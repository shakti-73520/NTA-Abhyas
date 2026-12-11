.class public final Lorg/eclipse/paho/android/service/MqttService$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/eclipse/paho/android/service/MqttService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lorg/eclipse/paho/android/service/MqttService;


# direct methods
.method public constructor <init>(Lorg/eclipse/paho/android/service/MqttService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$a;->a:Lorg/eclipse/paho/android/service/MqttService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Wakelock"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$a;->a:Lorg/eclipse/paho/android/service/MqttService;

    .line 2
    .line 3
    const-string p2, "power"

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroid/os/PowerManager;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string v1, "org.eclipse.paho.android.service:MqttService"

    .line 13
    .line 14
    invoke-virtual {p2, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/eclipse/paho/android/service/MqttService;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-object v0, p1, Lorg/eclipse/paho/android/service/MqttService;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lorg/eclipse/paho/android/service/MqttService;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lpki0;

    .line 53
    .line 54
    iget-object v2, v1, Lpki0;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/eclipse/paho/android/service/MqttService;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    monitor-enter v1

    .line 63
    :try_start_0
    iget-object v2, v1, Lpki0;->g:Lfki0;

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    iget-object v2, v1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit v1

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    :try_start_1
    iget-boolean v2, v1, Lpki0;->k:Z

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object v2, v1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit v1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    :try_start_2
    iget-object v2, v1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 88
    .line 89
    invoke-virtual {v2}, Lorg/eclipse/paho/android/service/MqttService;->e()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    iget-object v2, v1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    monitor-exit v1

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    :try_start_3
    iget-object v2, v1, Lpki0;->d:Lkki0;

    .line 103
    .line 104
    iget-boolean v2, v2, Lkki0;->d:Z

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    new-instance v2, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v3, "MqttService.activityToken"

    .line 114
    .line 115
    iget-object v4, v1, Lpki0;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v3, "MqttService.invocationContext"

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v3, "MqttService.callbackAction"

    .line 127
    .line 128
    const-string v4, "connect"

    .line 129
    .line 130
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    .line 132
    .line 133
    :try_start_4
    iget-object v3, v1, Lpki0;->g:Lfki0;

    .line 134
    .line 135
    invoke-virtual {v3}, Lfki0;->t()V
    :try_end_4
    .catch Ltki0; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_0
    move-exception v3

    .line 140
    :try_start_5
    invoke-virtual {v3}, Ltki0;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-virtual {v1, v4}, Lpki0;->j(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2, v3}, Lpki0;->g(Landroid/os/Bundle;Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_1
    monitor-exit v1

    .line 151
    goto :goto_0

    .line 152
    :goto_2
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 153
    throw p1

    .line 154
    :cond_5
    iget-object p1, p1, Lorg/eclipse/paho/android/service/MqttService;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lpki0;

    .line 175
    .line 176
    iget-boolean v0, v0, Lpki0;->j:Z

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    invoke-virtual {p2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 180
    .line 181
    .line 182
    return-void
.end method
