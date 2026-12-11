.class public final Lkf2$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkf2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/os/PowerManager$WakeLock;

.field public final b:Ljava/lang/String;

.field public final synthetic c:Lkf2;


# direct methods
.method public constructor <init>(Lkf2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lkf2$b;->c:Lkf2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "MqttService.client."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lkf2;->d:Lkf2;

    .line 14
    .line 15
    iget-object p1, p1, Lkf2;->a:Ltej;

    .line 16
    .line 17
    iget-object p1, p1, Ltej;->c:Lfki0;

    .line 18
    .line 19
    iget-object p1, p1, Lfki0;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lkf2$b;->b:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Wakelock"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lkf2$b;->c:Lkf2;

    .line 5
    .line 6
    iget-object p2, p1, Lkf2;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 7
    .line 8
    const-string v0, "power"

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/os/PowerManager;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iget-object v1, p0, Lkf2$b;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lkf2$b;->a:Landroid/os/PowerManager$WakeLock;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lkf2;->a:Ltej;

    .line 29
    .line 30
    new-instance p2, Lkf2$b$a;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lkf2$b$a;-><init>(Lkf2$b;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v0, p1, Ltej;->i:Lpfj;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lpfj;->a(Lkf2$b$a;)Ltli0;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catch Ltki0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_3

    .line 45
    :catch_0
    move-exception p2

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception p2

    .line 48
    goto :goto_1

    .line 49
    :goto_0
    invoke-virtual {p1, p2}, Ltej;->e(Ljava/lang/Exception;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    invoke-virtual {p1, p2}, Ltej;->e(Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    const/4 p1, 0x0

    .line 57
    :goto_3
    if-nez p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lkf2$b;->a:Landroid/os/PowerManager$WakeLock;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    iget-object p1, p0, Lkf2$b;->a:Landroid/os/PowerManager$WakeLock;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
