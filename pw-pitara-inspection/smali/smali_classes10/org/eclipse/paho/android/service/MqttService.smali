.class public Lorg/eclipse/paho/android/service/MqttService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "Registered"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/eclipse/paho/android/service/MqttService$a;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lpor;

.field public c:Lorg/eclipse/paho/android/service/MqttService$a;

.field public d:Z

.field public volatile e:Z

.field public f:Lpli0;

.field public final g:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttService;->d:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttService;->e:Z

    .line 9
    .line 10
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lz861;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "MqttService.callbackToActivity.v0"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v1, "MqttService.clientHandle"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string p1, "MqttService.callbackStatus"

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lrud0;->a(Landroid/content/Context;)Lrud0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v0}, Lrud0;->c(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b(Ljava/lang/String;Lkki0;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Loli0;,
            Ltki0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->d(Ljava/lang/String;)Lpki0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "MqttConnection"

    .line 6
    .line 7
    iput-object p2, p1, Lpki0;->d:Lkki0;

    .line 8
    .line 9
    iput-object p3, p1, Lpki0;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 15
    .line 16
    iget-object p2, p2, Lorg/eclipse/paho/android/service/MqttService;->b:Lpor;

    .line 17
    .line 18
    iget-object v1, p1, Lpki0;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p2, Lpor;->a:Lkpp;

    .line 21
    .line 22
    new-instance v3, Llor;

    .line 23
    .line 24
    invoke-direct {v3, p2, v1}, Llor;-><init>(Lpor;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lkpp;->a(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p2, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "MqttService.activityToken"

    .line 41
    .line 42
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p3, "MqttService.invocationContext"

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p2, p3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p3, "MqttService.callbackAction"

    .line 52
    .line 53
    const-string v2, "connect"

    .line 54
    .line 55
    invoke-virtual {p2, p3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    :try_start_0
    iget-object v2, p1, Lpki0;->c:Lqki0;

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object v2, p1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    iget-object v2, p1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 72
    .line 73
    invoke-virtual {v2, v0, p3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-nez v2, :cond_0

    .line 78
    .line 79
    const-string v0, "MqttService.errorMessage"

    .line 80
    .line 81
    const-string v1, "Error! No external and internal storage available"

    .line 82
    .line 83
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "MqttService.exception"

    .line 87
    .line 88
    new-instance v1, Lzki0;

    .line 89
    .line 90
    invoke-direct {v1, p3}, Ltki0;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 97
    .line 98
    iget-object v1, p1, Lpki0;->e:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v2, Lz861;->b:Lz861;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, p2}, Lorg/eclipse/paho/android/service/MqttService;->a(Ljava/lang/String;Lz861;Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    move-exception v0

    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_0
    new-instance v0, Lqki0;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, Lqki0;->b:Ljava/io/File;

    .line 119
    .line 120
    iput-object v1, v0, Lqki0;->c:Lftz;

    .line 121
    .line 122
    new-instance v3, Ljava/io/File;

    .line 123
    .line 124
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object v3, v0, Lqki0;->a:Ljava/io/File;

    .line 128
    .line 129
    iput-object v0, p1, Lpki0;->c:Lqki0;

    .line 130
    .line 131
    :cond_1
    new-instance v0, Lnki0;

    .line 132
    .line 133
    invoke-direct {v0, p1, p2, p2}, Lnki0;-><init>(Lpki0;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p1, Lpki0;->g:Lfki0;

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    iget-boolean v2, p1, Lpki0;->k:Z

    .line 142
    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    iget-object v0, p1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v0, p1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_2
    iget-boolean v2, p1, Lpki0;->j:Z

    .line 157
    .line 158
    if-nez v2, :cond_3

    .line 159
    .line 160
    iget-object v0, p1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lpki0;->f(Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    iget-object v2, p1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v2, p1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v3}, Lpki0;->j(Z)V

    .line 180
    .line 181
    .line 182
    iget-object v2, p1, Lpki0;->g:Lfki0;

    .line 183
    .line 184
    iget-object v3, p1, Lpki0;->d:Lkki0;

    .line 185
    .line 186
    invoke-virtual {v2, v3, v1, v0}, Lfki0;->q(Lkki0;Ljava/lang/Object;Le460;)Li460;

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_4
    new-instance v2, Lkf2;

    .line 191
    .line 192
    iget-object v4, p1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 193
    .line 194
    invoke-direct {v2, v4}, Lkf2;-><init>(Lorg/eclipse/paho/android/service/MqttService;)V

    .line 195
    .line 196
    .line 197
    iput-object v2, p1, Lpki0;->h:Lkf2;

    .line 198
    .line 199
    new-instance v2, Lfki0;

    .line 200
    .line 201
    iget-object v4, p1, Lpki0;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v5, p1, Lpki0;->b:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v6, p1, Lpki0;->c:Lqki0;

    .line 206
    .line 207
    iget-object v7, p1, Lpki0;->h:Lkf2;

    .line 208
    .line 209
    invoke-direct {v2, v4, v5, v6, v7}, Lfki0;-><init>(Ljava/lang/String;Ljava/lang/String;Lhki0;Lkf2;)V

    .line 210
    .line 211
    .line 212
    iput-object v2, p1, Lpki0;->g:Lfki0;

    .line 213
    .line 214
    iput-object p1, v2, Lfki0;->f:Lpki0;

    .line 215
    .line 216
    iget-object v2, v2, Lfki0;->d:Ltej;

    .line 217
    .line 218
    iget-object v2, v2, Ltej;->h:Ligk;

    .line 219
    .line 220
    iput-object p1, v2, Ligk;->b:Lpki0;

    .line 221
    .line 222
    iget-object v2, p1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v3}, Lpki0;->j(Z)V

    .line 228
    .line 229
    .line 230
    iget-object v2, p1, Lpki0;->g:Lfki0;

    .line 231
    .line 232
    iget-object v3, p1, Lpki0;->d:Lkki0;

    .line 233
    .line 234
    invoke-virtual {v2, v3, v1, v0}, Lfki0;->q(Lkki0;Ljava/lang/Object;Le460;)Li460;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :goto_0
    iget-object v1, p1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p3}, Lpki0;->j(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p2, v0}, Lpki0;->g(Landroid/os/Bundle;Ljava/lang/Exception;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    invoke-static {p1, v0, p2, v0, p3}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p3}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lpki0;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lpki0;->c:Lqki0;

    .line 22
    .line 23
    iput-object v1, v0, Lpki0;->f:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lpki0;->g:Lfki0;

    .line 26
    .line 27
    iput-object v1, v0, Lpki0;->h:Lkf2;

    .line 28
    .line 29
    iput-object v1, v0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v0, Lpki0;->j:Z

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-boolean v2, v0, Lpki0;->k:Z

    .line 36
    .line 37
    new-instance v2, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Lpki0;->l:Ljava/util/HashMap;

    .line 43
    .line 44
    new-instance v2, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, v0, Lpki0;->m:Ljava/util/HashMap;

    .line 50
    .line 51
    new-instance v2, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Lpki0;->n:Ljava/util/HashMap;

    .line 57
    .line 58
    new-instance v2, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v2, v0, Lpki0;->o:Ljava/util/HashMap;

    .line 64
    .line 65
    iput-object v1, v0, Lpki0;->p:Landroid/os/PowerManager$WakeLock;

    .line 66
    .line 67
    iput-object v1, v0, Lpki0;->q:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p1, v0, Lpki0;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p0, v0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 72
    .line 73
    iput-object p2, v0, Lpki0;->b:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, v0, Lpki0;->c:Lqki0;

    .line 76
    .line 77
    iput-object p3, v0, Lpki0;->e:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-class v2, Lpki0;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v2, " "

    .line 91
    .line 92
    const-string v3, " on host "

    .line 93
    .line 94
    invoke-static {v1, v2, p2, v3, p1}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, v0, Lpki0;->q:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    invoke-virtual {p1, p3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_0
    return-object p3
.end method

.method public final d(Ljava/lang/String;)Lpki0;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpki0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v0, "Invalid ClientHandle"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v0, "Null ClientHandle"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final e()Z
    .locals 2

    .line 1
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttService;->e:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Landroid/database/SQLException;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "MqttService.traceSeverity"

    .line 6
    .line 7
    const-string v1, "exception"

    .line 8
    .line 9
    const-string v2, "MqttService.callbackAction"

    .line 10
    .line 11
    const-string v3, "trace"

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "MqttService.errorMessage"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p2, "MqttService.exception"

    .line 23
    .line 24
    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 25
    .line 26
    .line 27
    const-string p2, "MqttService.traceTag"

    .line 28
    .line 29
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService;->a:Ljava/lang/String;

    .line 33
    .line 34
    sget-object p2, Lz861;->b:Lz861;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, v0}, Lorg/eclipse/paho/android/service/MqttService;->a(Ljava/lang/String;Lz861;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    const-string v0, "MqttService.activityToken"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService;->f:Lpli0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService;->f:Lpli0;

    .line 12
    .line 13
    return-object p1
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpli0;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lpli0;->m:Lorg/eclipse/paho/android/service/MqttService;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->f:Lpli0;

    .line 12
    .line 13
    new-instance v0, Lpor;

    .line 14
    .line 15
    invoke-direct {v0, p0, p0}, Lpor;-><init>(Lorg/eclipse/paho/android/service/MqttService;Lorg/eclipse/paho/android/service/MqttService;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->b:Lpor;

    .line 19
    .line 20
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lpki0;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lpki0;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttService;->d:Z

    .line 30
    .line 31
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->f:Lpli0;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iput-object v2, p0, Lorg/eclipse/paho/android/service/MqttService;->f:Lpli0;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->c:Lorg/eclipse/paho/android/service/MqttService$a;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lorg/eclipse/paho/android/service/MqttService;->c:Lorg/eclipse/paho/android/service/MqttService$a;

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->b:Lpor;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v1, v0, Lpor;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, v0, Lpor;->a:Lkpp;

    .line 55
    .line 56
    new-instance v2, Ljor;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v2, v0, v3}, Ljor;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lkpp;->a(Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService;->c:Lorg/eclipse/paho/android/service/MqttService$a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lorg/eclipse/paho/android/service/MqttService$a;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lorg/eclipse/paho/android/service/MqttService$a;-><init>(Lorg/eclipse/paho/android/service/MqttService;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttService;->c:Lorg/eclipse/paho/android/service/MqttService$a;

    .line 11
    .line 12
    new-instance p2, Landroid/content/IntentFilter;

    .line 13
    .line 14
    const-string p3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 15
    .line 16
    invoke-direct {p2, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lorg/eclipse/paho/android/service/MqttService;->d:Z

    .line 24
    .line 25
    return p1
.end method
