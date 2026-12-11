.class public final Lpki0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgki0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpki0$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lqki0;

.field public d:Lkki0;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lfki0;

.field public h:Lkf2;

.field public i:Lorg/eclipse/paho/android/service/MqttService;

.field public volatile j:Z

.field public volatile k:Z

.field public l:Ljava/util/HashMap;

.field public m:Ljava/util/HashMap;

.field public n:Ljava/util/HashMap;

.field public o:Ljava/util/HashMap;

.field public p:Landroid/os/PowerManager$WakeLock;

.field public q:Ljava/lang/String;


# direct methods
.method public static h(Ljava/lang/String;Ljava/lang/String;Lvki0;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const-string v0, "MqttService.messageId"

    .line 2
    .line 3
    const-string v1, "MqttService.destinationName"

    .line 4
    .line 5
    invoke-static {v0, p0, v1, p1}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lorg/eclipse/paho/android/service/ParcelableMqttMessage;

    .line 10
    .line 11
    iget-object v0, p2, Lvki0;->a:[B

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lvki0;-><init>([B)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Lorg/eclipse/paho/android/service/ParcelableMqttMessage;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget v0, p2, Lvki0;->b:I

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-gt v0, v1, :cond_0

    .line 25
    .line 26
    iput v0, p1, Lvki0;->b:I

    .line 27
    .line 28
    iget-boolean v0, p2, Lvki0;->c:Z

    .line 29
    .line 30
    iput-boolean v0, p1, Lvki0;->c:Z

    .line 31
    .line 32
    iget-boolean p2, p2, Lvki0;->d:Z

    .line 33
    .line 34
    iput-boolean p2, p1, Lvki0;->d:Z

    .line 35
    .line 36
    const-string p2, "MqttService.PARCEL"

    .line 37
    .line 38
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lpki0;->j:Z

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lpki0;->d:Lkki0;

    .line 13
    .line 14
    iget-boolean v0, v0, Lkki0;->d:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lpki0;->g:Lfki0;

    .line 19
    .line 20
    new-instance v1, Loki0;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lfki0;->r(Le460;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lpki0;->h:Lkf2;

    .line 30
    .line 31
    const-wide/16 v1, 0x64

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lkf2;->a(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    :goto_0
    const-string v0, "MqttService.callbackAction"

    .line 37
    .line 38
    const-string v1, "onConnectionLost"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lxhq;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "MqttService.errorMessage"

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    instance-of v1, p1, Ltki0;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string v1, "MqttService.exception"

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const-string v1, "MqttService.exceptionStack"

    .line 63
    .line 64
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 72
    .line 73
    iget-object v1, p0, Lpki0;->e:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v2, Lz861;->a:Lz861;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, v0}, Lorg/eclipse/paho/android/service/MqttService;->a(Ljava/lang/String;Lz861;Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lpki0;->i()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final b(Ljava/lang/String;Lvki0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 2
    .line 3
    invoke-virtual {p2}, Lvki0;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Lorg/eclipse/paho/android/service/MqttService;->b:Lpor;

    .line 10
    .line 11
    iget-object v3, p0, Lpki0;->e:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v6, Llki0;

    .line 14
    .line 15
    invoke-direct {v6, p0, p1, p2}, Llki0;-><init>(Lpki0;Ljava/lang/String;Lvki0;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v2, Lpor;->a:Lkpp;

    .line 19
    .line 20
    new-instance v1, Lkor;

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    move-object v4, p2

    .line 24
    invoke-direct/range {v1 .. v6}, Lkor;-><init>(Lpor;Ljava/lang/String;Lvki0;Ljava/lang/String;Llki0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lkpp;->a(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MqttService.callbackAction"

    .line 7
    .line 8
    const-string v2, "connectExtended"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "MqttService.reconnect"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string p2, "MqttService.serverURI"

    .line 19
    .line 20
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 24
    .line 25
    iget-object p2, p0, Lpki0;->e:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v1, Lz861;->a:Lz861;

    .line 28
    .line 29
    invoke-virtual {p1, p2, v1, v0}, Lorg/eclipse/paho/android/service/MqttService;->a(Ljava/lang/String;Lz861;Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(Lg460;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpki0;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lpki0;->m:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lvki0;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lpki0;->l:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lpki0;->n:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lpki0;->o:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v5, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static {v5, v3, v2}, Lpki0;->h(Ljava/lang/String;Ljava/lang/String;Lvki0;)Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lz861;->a:Lz861;

    .line 51
    .line 52
    const-string v5, "MqttService.callbackAction"

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    const-string v6, "send"

    .line 57
    .line 58
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v6, "MqttService.activityToken"

    .line 62
    .line 63
    invoke-virtual {v2, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v4, "MqttService.invocationContext"

    .line 67
    .line 68
    invoke-virtual {v2, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0, v3, v2}, Lorg/eclipse/paho/android/service/MqttService;->a(Ljava/lang/String;Lz861;Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    const-string p1, "messageDelivered"

    .line 75
    .line 76
    invoke-virtual {v2, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0, v3, v2}, Lorg/eclipse/paho/android/service/MqttService;->a(Ljava/lang/String;Lz861;Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lpki0;->j:Z

    .line 8
    .line 9
    const-string v0, "MqttService.activityToken"

    .line 10
    .line 11
    const-string v1, "MqttService.invocationContext"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, p1, v1, v2}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "MqttService.callbackAction"

    .line 19
    .line 20
    const-string v1, "disconnectPermanently"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lpki0;->g:Lfki0;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lfki0;->d:Ltej;

    .line 30
    .line 31
    invoke-virtual {v0}, Ltej;->h()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Lpki0$a;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lpki0$a;-><init>(Lpki0;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object v1, p0, Lpki0;->g:Lfki0;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lfki0;->r(Le460;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {p0, p1, v0}, Lpki0;->g(Landroid/os/Bundle;Ljava/lang/Exception;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v0, "MqttService.errorMessage"

    .line 54
    .line 55
    const-string v1, "not connected"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 66
    .line 67
    iget-object v1, p0, Lpki0;->e:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v2, Lz861;->b:Lz861;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, p1}, Lorg/eclipse/paho/android/service/MqttService;->a(Ljava/lang/String;Lz861;Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p1, p0, Lpki0;->d:Lkki0;

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 79
    .line 80
    iget-object p1, p1, Lorg/eclipse/paho/android/service/MqttService;->b:Lpor;

    .line 81
    .line 82
    iget-object v0, p0, Lpki0;->e:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, p1, Lpor;->a:Lkpp;

    .line 85
    .line 86
    new-instance v2, Llor;

    .line 87
    .line 88
    invoke-direct {v2, p1, v0}, Llor;-><init>(Lpor;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lkpp;->a(Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {p0}, Lpki0;->i()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpki0;->p:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 6
    .line 7
    const-string v1, "power"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/os/PowerManager;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v2, p0, Lpki0;->q:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lpki0;->p:Landroid/os/PowerManager$WakeLock;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lpki0;->p:Landroid/os/PowerManager$WakeLock;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 30
    .line 31
    iget-object v1, p0, Lpki0;->e:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v2, Lz861;->a:Lz861;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, p1}, Lorg/eclipse/paho/android/service/MqttService;->a(Ljava/lang/String;Lz861;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 39
    .line 40
    iget-object p1, p1, Lorg/eclipse/paho/android/service/MqttService;->b:Lpor;

    .line 41
    .line 42
    iget-object v0, p0, Lpki0;->e:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v1, Lmki0;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lmki0;-><init>(Lpki0;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lpor;->a:Lkpp;

    .line 50
    .line 51
    new-instance v3, Lnor;

    .line 52
    .line 53
    invoke-direct {v3, p1, v1, v0}, Lnor;-><init>(Lpor;Lmki0;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lkpp;->a(Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Lpki0;->j(Z)V

    .line 61
    .line 62
    .line 63
    iput-boolean p1, p0, Lpki0;->j:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Lpki0;->i()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final g(Landroid/os/Bundle;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MqttService.errorMessage"

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "MqttService.exception"

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 16
    .line 17
    iget-object v0, p0, Lpki0;->e:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v1, Lz861;->b:Lz861;

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1, p1}, Lorg/eclipse/paho/android/service/MqttService;->a(Ljava/lang/String;Lz861;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpki0;->p:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lpki0;->p:Landroid/os/PowerManager$WakeLock;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final declared-synchronized j(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lpki0;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method
