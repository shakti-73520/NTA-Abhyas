.class public final Lcom/google/android/play/core/assetpacks/SessionStateBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final a:Lj9o1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj9o1;

    .line 2
    .line 3
    const-string v1, "SessionStateBroadcastReceiver"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj9o1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/play/core/assetpacks/SessionStateBroadcastReceiver;->a:Lj9o1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 1
    const-string v0, "com.google.android.play.core.FLAGS"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/android/play/core/assetpacks/SessionStateBroadcastReceiver;->a:Lj9o1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-array p1, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string p2, "Empty flags bundle received from broadcast."

    .line 15
    .line 16
    invoke-virtual {v1, p2, p1}, Lj9o1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v3, "enableWorkManager"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string v3, "com.google.android.play.core.assetpacks.receiver.EXTRA_SESSION_STATE"

    .line 30
    .line 31
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    new-array p1, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string p2, "Empty bundle received from broadcast."

    .line 40
    .line 41
    invoke-virtual {v1, p2, p1}, Lj9o1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {p1}, Ll1o1;->a(Landroid/content/Context;)Ll0o1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Ll0o1;->c:Lbwn1;

    .line 50
    .line 51
    invoke-virtual {p1}, Lbwn1;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ld1o1;

    .line 56
    .line 57
    const-string v1, "com.google.android.play.core.assetpacks.receiver.EXTRA_NOTIFICATION_OPTIONS"

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object v1, p1, Ld1o1;->f:Lbwn1;

    .line 64
    .line 65
    sget-object v4, Ld1o1;->i:Lj9o1;

    .line 66
    .line 67
    const-string v5, "pack_names"

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_8

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v7, 0x1

    .line 80
    if-eq v6, v7, :cond_3

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_3
    const-string v6, "enableExpeditedWork"

    .line 85
    .line 86
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string p2, "Notification options must be present when expedited work is enabled."

    .line 98
    .line 99
    invoke-virtual {v4, p2, p1}, Lj9o1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    :goto_0
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v6, p1, Ld1o1;->b:Lw1o1;

    .line 110
    .line 111
    iget-object v8, p1, Ld1o1;->c:Lq3o1;

    .line 112
    .line 113
    new-instance v9, Lln9;

    .line 114
    .line 115
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v5, v6, v8, v9}, Lcom/google/android/play/core/assetpacks/AssetPackState;->c(Landroid/os/Bundle;Ljava/lang/String;Lw1o1;Lq3o1;Ltxn1;)Lqyn1;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-array v6, v7, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v5, v6, v2

    .line 125
    .line 126
    const-string v2, "ExtractionWorkScheduler.scheduleExtraction: %s"

    .line 127
    .line 128
    invoke-virtual {v4, v2, v6}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v2, "confirmation_intent"

    .line 132
    .line 133
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Landroid/app/PendingIntent;

    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    iget-object v2, p1, Ld1o1;->d:Li0o1;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object v2, p1, Ld1o1;->h:Lbwn1;

    .line 147
    .line 148
    invoke-virtual {v2}, Lbwn1;->a()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    new-instance v4, Lc1o1;

    .line 155
    .line 156
    invoke-direct {v4, p1, v3, v5}, Lc1o1;-><init>(Ld1o1;Landroid/os/Bundle;Lqyn1;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    const-string p1, "extractAssetPacks"

    .line 163
    .line 164
    const-string v2, "workerClass"

    .line 165
    .line 166
    const-class v4, Lcom/google/android/play/core/assetpacks/ExtractionWorker;

    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    new-instance v0, Ledm0$a;

    .line 171
    .line 172
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, v4}, Leml1$a;-><init>(Ljava/lang/Class;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lcao0;->a:Lcao0;

    .line 179
    .line 180
    invoke-virtual {v0}, Leml1$a;->f()Leml1$a;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ledm0$a;

    .line 185
    .line 186
    invoke-static {v3, p2}, Lb0o1;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/work/b;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {v0, p2}, Leml1$a;->h(Landroidx/work/b;)Leml1$a;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Ledm0$a;

    .line 195
    .line 196
    invoke-virtual {v1}, Lbwn1;->a()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lill1;

    .line 201
    .line 202
    sget-object v1, Lx8y;->c:Lx8y;

    .line 203
    .line 204
    invoke-virtual {p2}, Leml1$a;->a()Leml1;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Ledm0;

    .line 209
    .line 210
    invoke-virtual {v0, p1, v1, p2}, Lill1;->a(Ljava/lang/String;Lx8y;Ledm0;)Lvkm0;

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_7
    new-instance p2, Ledm0$a;

    .line 215
    .line 216
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p2, v4}, Leml1$a;-><init>(Ljava/lang/Class;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Landroid/os/Bundle;

    .line 223
    .line 224
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v0}, Lb0o1;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/work/b;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p2, v0}, Leml1$a;->h(Landroidx/work/b;)Leml1$a;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Ledm0$a;

    .line 236
    .line 237
    invoke-virtual {v1}, Lbwn1;->a()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lill1;

    .line 242
    .line 243
    sget-object v1, Lx8y;->c:Lx8y;

    .line 244
    .line 245
    invoke-virtual {p2}, Leml1$a;->a()Leml1;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Ledm0;

    .line 250
    .line 251
    invoke-virtual {v0, p1, v1, p2}, Lill1;->a(Ljava/lang/String;Lx8y;Ledm0;)Lvkm0;

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_8
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 256
    .line 257
    const-string p2, "Corrupt packStateBundle."

    .line 258
    .line 259
    invoke-virtual {v4, p2, p1}, Lj9o1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method
