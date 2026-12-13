.class public final Lxm6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplay;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Lrm6;

.field public final b:Ljava/util/Map;

.field public final c:Lvg6;

.field public final d:Lmyi;

.field public final e:Lmyi;

.field public final f:Lxg6;

.field public final g:Len1;

.field public final h:Landroid/app/Application;

.field public final i:Ltg6;

.field public j:Lr68;

.field public k:Lan6;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrm6;Ljava/util/Map;Lvg6;Lmyi;Lmyi;Lxg6;Landroid/app/Application;Len1;Ltg6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxm6;->a:Lrm6;

    .line 5
    .line 6
    iput-object p2, p0, Lxm6;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lxm6;->c:Lvg6;

    .line 9
    .line 10
    iput-object p4, p0, Lxm6;->d:Lmyi;

    .line 11
    .line 12
    iput-object p5, p0, Lxm6;->e:Lmyi;

    .line 13
    .line 14
    iput-object p6, p0, Lxm6;->f:Lxg6;

    .line 15
    .line 16
    iput-object p7, p0, Lxm6;->h:Landroid/app/Application;

    .line 17
    .line 18
    iput-object p8, p0, Lxm6;->g:Len1;

    .line 19
    .line 20
    iput-object p9, p0, Lxm6;->i:Ltg6;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "Pausing activity: "

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lumj;->Q()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "Resumed activity: "

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lumj;->Q()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxm6;->f:Lxg6;

    .line 2
    .line 3
    iget-object v0, v0, Lxg6;->a:Lcf1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcf1;->f()Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-object v0, p0, Lxm6;->c:Lvg6;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    monitor-enter v2

    .line 34
    :try_start_0
    iget-object v3, v0, Lvg6;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v3, v0, Lvg6;->b:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Loh4;

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    iget-object v5, v0, Lvg6;->a:Lrte;

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Lrte;->l(Lgxg;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    iget-object v0, p0, Lxm6;->f:Lxg6;

    .line 78
    .line 79
    iget-object v2, v0, Lxg6;->a:Lcf1;

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v2}, Lcf1;->f()Landroid/view/ViewGroup;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    :goto_2
    const/4 v2, 0x0

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    const-string v1, "window"

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/view/WindowManager;

    .line 102
    .line 103
    iget-object v1, v0, Lxg6;->a:Lcf1;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcf1;->f()Landroid/view/ViewGroup;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p1, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v0, Lxg6;->a:Lcf1;

    .line 113
    .line 114
    :cond_4
    iget-object p1, p0, Lxm6;->d:Lmyi;

    .line 115
    .line 116
    iget-object v0, p1, Lmyi;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Landroid/os/CountDownTimer;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 123
    .line 124
    .line 125
    iput-object v2, p1, Lmyi;->b:Ljava/lang/Object;

    .line 126
    .line 127
    :cond_5
    iget-object p0, p0, Lxm6;->e:Lmyi;

    .line 128
    .line 129
    iget-object p1, p0, Lmyi;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Landroid/os/CountDownTimer;

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Lmyi;->b:Ljava/lang/Object;

    .line 139
    .line 140
    return-void

    .line 141
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    throw p0

    .line 143
    :cond_6
    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lxm6;->j:Lr68;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget-object v1, p0, Lxm6;->a:Lrm6;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lr68;->a:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 11
    .line 12
    sget-object v1, Lcom/google/firebase/inappmessaging/model/MessageType;->UNSUPPORTED:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p0, "The message being triggered is not supported by this version of the sdk."

    .line 21
    .line 22
    invoke-static {p0}, Lumj;->R(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lxm6;->j:Lr68;

    .line 27
    .line 28
    iget-object v0, v0, Lr68;->a:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 29
    .line 30
    iget-object v1, p0, Lxm6;->h:Landroid/app/Application;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    const/4 v3, 0x2

    .line 44
    const/4 v4, 0x3

    .line 45
    const/4 v5, 0x4

    .line 46
    const/4 v6, 0x0

    .line 47
    if-ne v1, v2, :cond_5

    .line 48
    .line 49
    sget-object v1, Lka8;->a:[I

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    aget v0, v1, v0

    .line 56
    .line 57
    if-eq v0, v2, :cond_4

    .line 58
    .line 59
    if-eq v0, v3, :cond_3

    .line 60
    .line 61
    if-eq v0, v4, :cond_2

    .line 62
    .line 63
    if-eq v0, v5, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string v6, "BANNER_PORTRAIT"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string v6, "IMAGE_ONLY_PORTRAIT"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string v6, "CARD_PORTRAIT"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string v6, "MODAL_PORTRAIT"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    sget-object v1, Lka8;->a:[I

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    aget v0, v1, v0

    .line 85
    .line 86
    if-eq v0, v2, :cond_9

    .line 87
    .line 88
    if-eq v0, v3, :cond_8

    .line 89
    .line 90
    if-eq v0, v4, :cond_7

    .line 91
    .line 92
    if-eq v0, v5, :cond_6

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    const-string v6, "BANNER_LANDSCAPE"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    const-string v6, "IMAGE_ONLY_LANDSCAPE"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_8
    const-string v6, "CARD_LANDSCAPE"

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_9
    const-string v6, "MODAL_LANDSCAPE"

    .line 105
    .line 106
    :goto_0
    iget-object v0, p0, Lxm6;->b:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lxkd;

    .line 113
    .line 114
    invoke-interface {v0}, Lxkd;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lt68;

    .line 119
    .line 120
    sget-object v1, Lwm6;->a:[I

    .line 121
    .line 122
    iget-object v6, p0, Lxm6;->j:Lr68;

    .line 123
    .line 124
    iget-object v6, v6, Lr68;->a:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    aget v1, v1, v6

    .line 131
    .line 132
    const/16 v6, 0xa

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    iget-object v8, p0, Lxm6;->g:Len1;

    .line 136
    .line 137
    if-eq v1, v2, :cond_d

    .line 138
    .line 139
    if-eq v1, v3, :cond_c

    .line 140
    .line 141
    if-eq v1, v4, :cond_b

    .line 142
    .line 143
    if-eq v1, v5, :cond_a

    .line 144
    .line 145
    const-string p0, "No bindings found for this message type"

    .line 146
    .line 147
    invoke-static {p0}, Lumj;->R(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_a
    iget-object v1, p0, Lxm6;->j:Lr68;

    .line 152
    .line 153
    new-instance v2, Lmyi;

    .line 154
    .line 155
    invoke-direct {v2, v6, v7}, Lmyi;-><init>(BZ)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lma8;

    .line 159
    .line 160
    iget-object v5, v8, Len1;->a:Landroid/app/Application;

    .line 161
    .line 162
    invoke-direct {v4, v1, v0, v5, v7}, Lma8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    iput-object v4, v2, Lmyi;->b:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v2}, Lmyi;->g()Lsl3;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v0, v0, Lsl3;->h:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lukd;

    .line 174
    .line 175
    invoke-interface {v0}, Lxkd;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lrt2;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_b
    iget-object v1, p0, Lxm6;->j:Lr68;

    .line 183
    .line 184
    new-instance v2, Lmyi;

    .line 185
    .line 186
    invoke-direct {v2, v6, v7}, Lmyi;-><init>(BZ)V

    .line 187
    .line 188
    .line 189
    new-instance v4, Lma8;

    .line 190
    .line 191
    iget-object v5, v8, Len1;->a:Landroid/app/Application;

    .line 192
    .line 193
    invoke-direct {v4, v1, v0, v5, v7}, Lma8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    iput-object v4, v2, Lmyi;->b:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-virtual {v2}, Lmyi;->g()Lsl3;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v0, v0, Lsl3;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lukd;

    .line 205
    .line 206
    invoke-interface {v0}, Lxkd;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lsz7;

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_c
    iget-object v1, p0, Lxm6;->j:Lr68;

    .line 214
    .line 215
    new-instance v2, Lmyi;

    .line 216
    .line 217
    invoke-direct {v2, v6, v7}, Lmyi;-><init>(BZ)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Lma8;

    .line 221
    .line 222
    iget-object v5, v8, Len1;->a:Landroid/app/Application;

    .line 223
    .line 224
    invoke-direct {v4, v1, v0, v5, v7}, Lma8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    iput-object v4, v2, Lmyi;->b:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {v2}, Lmyi;->g()Lsl3;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Lsl3;->f:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lukd;

    .line 236
    .line 237
    invoke-interface {v0}, Lxkd;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lroa;

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_d
    iget-object v1, p0, Lxm6;->j:Lr68;

    .line 245
    .line 246
    new-instance v2, Lmyi;

    .line 247
    .line 248
    invoke-direct {v2, v6, v7}, Lmyi;-><init>(BZ)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Lma8;

    .line 252
    .line 253
    iget-object v5, v8, Len1;->a:Landroid/app/Application;

    .line 254
    .line 255
    invoke-direct {v4, v1, v0, v5, v7}, Lma8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    iput-object v4, v2, Lmyi;->b:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {v2}, Lmyi;->g()Lsl3;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v0, v0, Lsl3;->g:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lukd;

    .line 267
    .line 268
    invoke-interface {v0}, Lxkd;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lkc1;

    .line 273
    .line 274
    :goto_1
    const v1, 0x1020002

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    new-instance v2, Lyy4;

    .line 282
    .line 283
    invoke-direct {v2, p0, p1, v0, v3}, Lyy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_e
    const-string p0, "No active message found to render"

    .line 291
    .line 292
    invoke-static {p0}, Lumj;->R(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public final displayMessage(Lr68;Lan6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "Created activity: "

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lumj;->Q()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "Destroyed activity: "

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lumj;->Q()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxm6;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lxm6;->a:Lrm6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    const-string v0, "FIAM.Display"

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ldj3;->L()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, v1, Lrm6;->c:Lvk2;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lxm6;->c(Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lxm6;->l:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    iget-object v0, v1, Lrm6;->b:Lo45;

    .line 41
    .line 42
    iget-object v1, v0, Lo45;->b:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lo45;->e:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lo45;->d:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lo45;->c:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lxm6;->a(Landroid/app/Activity;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lxm6;->b(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxm6;->l:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    const-string v0, "FIAM.Display"

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    new-instance v0, Lvk2;

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    invoke-direct {v0, p0, p1, v1}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lxm6;->a:Lrm6;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ldj3;->L()V

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, Lrm6;->c:Lvk2;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lxm6;->l:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lxm6;->j:Lr68;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lxm6;->d(Landroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "SavedInstance activity: "

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lumj;->Q()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "Started activity: "

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lumj;->Q()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "Stopped activity: "

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lumj;->Q()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
