.class public final Lnki0;
.super Lpki0$a;
.source "SourceFile"


# instance fields
.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lpki0;


# direct methods
.method public constructor <init>(Lpki0;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnki0;->d:Lpki0;

    .line 2
    .line 3
    iput-object p3, p0, Lnki0;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lpki0$a;-><init>(Lpki0;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Li460;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnki0;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v0, p0, Lnki0;->d:Lpki0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lpki0;->f(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Li460;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnki0;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "MqttService.errorMessage"

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "MqttService.exception"

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lnki0;->d:Lpki0;

    .line 18
    .line 19
    iget-object v1, v0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p2, v0, Lpki0;->p:Landroid/os/PowerManager$WakeLock;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    iget-object p2, v0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 33
    .line 34
    const-string v2, "power"

    .line 35
    .line 36
    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Landroid/os/PowerManager;

    .line 41
    .line 42
    iget-object v2, v0, Lpki0;->q:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, v0, Lpki0;->p:Landroid/os/PowerManager$WakeLock;

    .line 49
    .line 50
    :cond_0
    iget-object p2, v0, Lpki0;->p:Landroid/os/PowerManager$WakeLock;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, v0, Lpki0;->j:Z

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {v0, p2}, Lpki0;->j(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p2, v0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 62
    .line 63
    iget-object v1, v0, Lpki0;->e:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v2, Lz861;->b:Lz861;

    .line 66
    .line 67
    invoke-virtual {p2, v1, v2, p1}, Lorg/eclipse/paho/android/service/MqttService;->a(Ljava/lang/String;Lz861;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lpki0;->i()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
