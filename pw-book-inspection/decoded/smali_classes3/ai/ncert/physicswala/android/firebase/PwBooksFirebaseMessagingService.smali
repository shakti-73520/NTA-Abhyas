.class public final Lai/ncert/physicswala/android/firebase/PwBooksFirebaseMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/ncert/physicswala/android/firebase/PwBooksFirebaseMessagingService;",
        "Lcom/google/firebase/messaging/FirebaseMessagingService;",
        "<init>",
        "()V",
        "pw-books-prod-v1.7.8(78)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lai/ncert/physicswala/android/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x10008000

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/high16 p1, 0xc000000

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {p0, v1, v0, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const v0, 0x7f13005d

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-static {v1}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lbgb;

    .line 73
    .line 74
    invoke-direct {v2, p0, v0}, Lbgb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lbgb;->D:Landroid/app/Notification;

    .line 78
    .line 79
    const v4, 0x7f080132

    .line 80
    .line 81
    .line 82
    iput v4, v3, Landroid/app/Notification;->icon:I

    .line 83
    .line 84
    const-string v4, "#1B1F24"

    .line 85
    .line 86
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iput v4, v2, Lbgb;->w:I

    .line 91
    .line 92
    invoke-static {p2}, Lbgb;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, v2, Lbgb;->e:Ljava/lang/CharSequence;

    .line 97
    .line 98
    invoke-static {p3}, Lbgb;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, v2, Lbgb;->f:Ljava/lang/CharSequence;

    .line 103
    .line 104
    const/16 p2, 0x10

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-virtual {v2, p2, v4}, Lbgb;->c(IZ)V

    .line 108
    .line 109
    .line 110
    iput-object v1, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 111
    .line 112
    const/4 p2, -0x1

    .line 113
    iput p2, v3, Landroid/app/Notification;->audioStreamType:I

    .line 114
    .line 115
    new-instance p2, Landroid/media/AudioAttributes$Builder;

    .line 116
    .line 117
    invoke-direct {p2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x4

    .line 121
    invoke-virtual {p2, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const/4 v5, 0x5

    .line 126
    invoke-virtual {p2, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 135
    .line 136
    iput-object p1, v2, Lbgb;->g:Landroid/app/PendingIntent;

    .line 137
    .line 138
    iput-boolean v4, v2, Lbgb;->t:Z

    .line 139
    .line 140
    iput-boolean v4, v2, Lbgb;->u:Z

    .line 141
    .line 142
    iput v4, v2, Lbgb;->j:I

    .line 143
    .line 144
    new-instance p1, Lagb;

    .line 145
    .line 146
    invoke-direct {p1}, Legb;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {p3}, Lbgb;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iput-object p2, p1, Lagb;->e:Ljava/lang/CharSequence;

    .line 154
    .line 155
    invoke-virtual {v2, p1}, Lbgb;->e(Legb;)V

    .line 156
    .line 157
    .line 158
    iput-boolean v4, v2, Lbgb;->k:Z

    .line 159
    .line 160
    const/16 p1, 0x8

    .line 161
    .line 162
    invoke-virtual {v2, p1, v4}, Lbgb;->c(IZ)V

    .line 163
    .line 164
    .line 165
    const-string p1, "notification"

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast p1, Landroid/app/NotificationManager;

    .line 175
    .line 176
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 177
    .line 178
    const/16 p3, 0x1a

    .line 179
    .line 180
    if-lt p2, p3, :cond_1

    .line 181
    .line 182
    invoke-static {}, Lzy0;->f()V

    .line 183
    .line 184
    .line 185
    const p2, 0x7f13005e

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    new-instance p3, Landroid/app/NotificationChannel;

    .line 193
    .line 194
    invoke-direct {p3, v0, p2, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 195
    .line 196
    .line 197
    const p2, 0x7f13005c

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p3, p0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, v4}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 211
    .line 212
    .line 213
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide p2

    .line 217
    long-to-int p0, p2

    .line 218
    invoke-virtual {v2}, Lbgb;->a()Landroid/app/Notification;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p1, p0, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    .line 225
    :catch_0
    return-void
.end method

.method public final onMessageReceived(Laqe;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Laqe;->a:Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onMessageReceived(Laqe;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcna;->a:Lbna;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbna;->getInstance()Lcna;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Laqe;->c()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "push_from"

    .line 23
    .line 24
    :try_start_0
    check-cast v0, Ldt0;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lo0g;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const-string v4, "moengage"

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Loma;->a:Lnma;

    .line 45
    .line 46
    invoke-virtual {v0}, Lnma;->getInstance()Loma;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Laqe;->c()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcoa;

    .line 65
    .line 66
    invoke-direct {v0}, Lcoa;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lood;->a:Lnod;

    .line 70
    .line 71
    invoke-virtual {v1}, Lnod;->getInstance()Lood;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, p0, p1, v0}, Lood;->e(Landroid/content/Context;Ljava/util/Map;Lcoa;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v5, v0

    .line 81
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v7, Lcba;

    .line 87
    .line 88
    const/16 v0, 0x1d

    .line 89
    .line 90
    invoke-direct {v7, v2, v0}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x4

    .line 94
    sget-object v3, Lkx9;->b:Ldx9;

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static/range {v3 .. v8}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-virtual {p1}, Laqe;->c()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lo0g;

    .line 106
    .line 107
    invoke-virtual {v0}, Lo0g;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    sget-object v0, Loo4;->a:Lbic;

    .line 114
    .line 115
    invoke-virtual {p1}, Laqe;->c()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v2, Loo4;->b:Lbic;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {p1}, Laqe;->c()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lo0g;

    .line 129
    .line 130
    invoke-virtual {v0}, Lo0g;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object v2, p1, Laqe;->c:Lp45;

    .line 135
    .line 136
    if-nez v2, :cond_2

    .line 137
    .line 138
    invoke-static {v1}, Ld3f;->x(Landroid/os/Bundle;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    new-instance v2, Lp45;

    .line 145
    .line 146
    new-instance v3, Ld3f;

    .line 147
    .line 148
    invoke-direct {v3, v1}, Ld3f;-><init>(Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v2, v3}, Lp45;-><init>(Ld3f;)V

    .line 152
    .line 153
    .line 154
    iput-object v2, p1, Laqe;->c:Lp45;

    .line 155
    .line 156
    :cond_2
    iget-object v2, p1, Laqe;->c:Lp45;

    .line 157
    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    goto :goto_0

    .line 162
    :cond_3
    const/4 v2, 0x0

    .line 163
    :goto_0
    const-string v3, ""

    .line 164
    .line 165
    const-string v4, "PW Books"

    .line 166
    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    if-nez v2, :cond_6

    .line 170
    .line 171
    invoke-virtual {p1}, Laqe;->c()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v2, "title"

    .line 176
    .line 177
    check-cast v0, Ldt0;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    if-nez v0, :cond_4

    .line 186
    .line 187
    move-object v0, v4

    .line 188
    :cond_4
    invoke-virtual {p1}, Laqe;->c()Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v5, "message"

    .line 193
    .line 194
    check-cast v2, Ldt0;

    .line 195
    .line 196
    invoke-virtual {v2, v5}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/String;

    .line 201
    .line 202
    if-nez v2, :cond_5

    .line 203
    .line 204
    invoke-virtual {p1}, Laqe;->c()Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-string v5, "body"

    .line 209
    .line 210
    check-cast v2, Ldt0;

    .line 211
    .line 212
    invoke-virtual {v2, v5}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/lang/String;

    .line 217
    .line 218
    if-nez v2, :cond_5

    .line 219
    .line 220
    move-object v2, v3

    .line 221
    :cond_5
    invoke-virtual {p1}, Laqe;->c()Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {p0, v5, v0, v2}, Lai/ncert/physicswala/android/firebase/PwBooksFirebaseMessagingService;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    iget-object v0, p1, Laqe;->c:Lp45;

    .line 229
    .line 230
    if-nez v0, :cond_7

    .line 231
    .line 232
    invoke-static {v1}, Ld3f;->x(Landroid/os/Bundle;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    new-instance v0, Lp45;

    .line 239
    .line 240
    new-instance v2, Ld3f;

    .line 241
    .line 242
    invoke-direct {v2, v1}, Ld3f;-><init>(Landroid/os/Bundle;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v0, v2}, Lp45;-><init>(Ld3f;)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p1, Laqe;->c:Lp45;

    .line 249
    .line 250
    :cond_7
    iget-object v0, p1, Laqe;->c:Lp45;

    .line 251
    .line 252
    if-eqz v0, :cond_a

    .line 253
    .line 254
    iget-object v1, v0, Lp45;->a:Ljava/lang/String;

    .line 255
    .line 256
    if-nez v1, :cond_8

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_8
    move-object v4, v1

    .line 260
    :goto_1
    iget-object v0, v0, Lp45;->b:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v0, :cond_9

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_9
    move-object v3, v0

    .line 266
    :goto_2
    invoke-virtual {p1}, Laqe;->c()Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p0, p1, v4, v3}, Lai/ncert/physicswala/android/firebase/PwBooksFirebaseMessagingService;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    return-void
.end method

.method public final onMessageSent(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onMessageSent(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onNewToken(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Loma;->a:Lnma;

    .line 5
    .line 6
    invoke-virtual {v0}, Lnma;->getInstance()Loma;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Loma;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onSendError(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onSendError(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
