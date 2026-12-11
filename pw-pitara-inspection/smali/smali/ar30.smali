.class public final Lar30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgh00;

.field public final b:Lv0h0;

.field public final c:Lwk01;

.field public final d:Laku0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laku0<",
            "Lwph1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Laku0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laku0<",
            "Lft40;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lwh00;


# direct methods
.method public constructor <init>(Lgh00;Lv0h0;Laku0;Laku0;Lwh00;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgh00;",
            "Lv0h0;",
            "Laku0<",
            "Lwph1;",
            ">;",
            "Laku0<",
            "Lft40;",
            ">;",
            "Lwh00;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lwk01;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgh00;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lgh00;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lwk01;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lar30;->a:Lgh00;

    .line 15
    .line 16
    iput-object p2, p0, Lar30;->b:Lv0h0;

    .line 17
    .line 18
    iput-object v0, p0, Lar30;->c:Lwk01;

    .line 19
    .line 20
    iput-object p3, p0, Lar30;->d:Laku0;

    .line 21
    .line 22
    iput-object p4, p0, Lar30;->e:Laku0;

    .line 23
    .line 24
    iput-object p5, p0, Lar30;->f:Lwh00;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    const-string v0, "*"

    .line 2
    .line 3
    const-string v1, "scope"

    .line 4
    .line 5
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "sender"

    .line 9
    .line 10
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "subtype"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "gmp_app_id"

    .line 20
    .line 21
    iget-object v0, p0, Lar30;->a:Lgh00;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgh00;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lgh00;->c:Lmi00;

    .line 27
    .line 28
    iget-object v0, v0, Lmi00;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "gmsv"

    .line 34
    .line 35
    iget-object v0, p0, Lar30;->b:Lv0h0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lv0h0;->c()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "osv"

    .line 49
    .line 50
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "app_ver"

    .line 60
    .line 61
    iget-object v0, p0, Lar30;->b:Lv0h0;

    .line 62
    .line 63
    invoke-virtual {v0}, Lv0h0;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p1, "app_ver_name"

    .line 71
    .line 72
    iget-object v0, p0, Lar30;->b:Lv0h0;

    .line 73
    .line 74
    monitor-enter v0

    .line 75
    :try_start_0
    iget-object v1, v0, Lv0h0;->c:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Lv0h0;->e()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_0
    :goto_0
    iget-object v1, v0, Lv0h0;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    monitor-exit v0

    .line 89
    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p1, "firebase-app-name-hash"

    .line 93
    .line 94
    iget-object v0, p0, Lar30;->a:Lgh00;

    .line 95
    .line 96
    invoke-virtual {v0}, Lgh00;->a()V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lgh00;->b:Ljava/lang/String;

    .line 100
    .line 101
    const-string v1, "SHA-1"

    .line 102
    .line 103
    :try_start_1
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/16 v1, 0xb

    .line 116
    .line 117
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    goto :goto_1

    .line 122
    :catch_0
    const-string v0, "[HASH-ERROR]"

    .line 123
    .line 124
    :goto_1
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-eqz p3, :cond_1

    .line 128
    .line 129
    const-string p1, "Goog-Api-Key"

    .line 130
    .line 131
    iget-object p3, p0, Lar30;->a:Lgh00;

    .line 132
    .line 133
    invoke-virtual {p3}, Lgh00;->a()V

    .line 134
    .line 135
    .line 136
    iget-object p3, p3, Lgh00;->c:Lmi00;

    .line 137
    .line 138
    iget-object p3, p3, Lmi00;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    :try_start_2
    iget-object p1, p0, Lar30;->f:Lwh00;

    .line 144
    .line 145
    invoke-interface {p1}, Lwh00;->g()Lcxq1;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lvrb1;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ld480;

    .line 154
    .line 155
    invoke-virtual {p1}, Ld480;->a()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    if-nez p3, :cond_2

    .line 164
    .line 165
    const-string p3, "Goog-Firebase-Installations-Auth"

    .line 166
    .line 167
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 168
    .line 169
    .line 170
    :catch_1
    :cond_2
    const-string p1, "appid"

    .line 171
    .line 172
    iget-object p3, p0, Lar30;->f:Lwh00;

    .line 173
    .line 174
    invoke-interface {p3}, Lwh00;->getId()Lcxq1;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-static {p3}, Lvrb1;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    check-cast p3, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string p1, "cliv"

    .line 188
    .line 189
    const-string p3, "fcm-25.1.1"

    .line 190
    .line 191
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lar30;->e:Laku0;

    .line 195
    .line 196
    invoke-interface {p1}, Laku0;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lft40;

    .line 201
    .line 202
    iget-object p3, p0, Lar30;->d:Laku0;

    .line 203
    .line 204
    invoke-interface {p3}, Laku0;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    check-cast p3, Lwph1;

    .line 209
    .line 210
    if-eqz p1, :cond_3

    .line 211
    .line 212
    if-eqz p3, :cond_3

    .line 213
    .line 214
    invoke-interface {p1}, Lft40;->b()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    const/4 v0, 0x1

    .line 219
    if-eq p1, v0, :cond_3

    .line 220
    .line 221
    const-string v0, "Firebase-Client-Log-Type"

    .line 222
    .line 223
    invoke-static {p1}, Lunz;->b(I)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string p1, "Firebase-Client"

    .line 235
    .line 236
    invoke-interface {p3}, Lwph1;->a()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    return-void

    .line 244
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    throw p1
.end method
