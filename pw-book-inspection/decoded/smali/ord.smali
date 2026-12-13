.class public final synthetic Lord;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltud;

.field public final synthetic d:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ltud;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lord;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lord;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lord;->c:Ltud;

    .line 9
    .line 10
    iput-object p4, p0, Lord;->d:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 14

    .line 1
    iget-object v1, p0, Lord;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v9, p0, Lord;->c:Ltud;

    .line 4
    .line 5
    sget-object v0, Lprd;->a:Lytg;

    .line 6
    .line 7
    iget-object v0, p0, Lord;->d:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "creating_since"

    .line 13
    .line 14
    sget-object v3, Lprd;->b:Llg2;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    sput-boolean v10, Lprd;->d:Z

    .line 18
    .line 19
    sget-boolean v4, Lprd;->e:Z

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v11, 0x0

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    sget-object v4, Lped;->i:Lned;

    .line 26
    .line 27
    invoke-virtual {v4}, Lned;->get()Lgo9;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v4}, Lgo9;->getLifecycle()Ljn9;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljn9;->b()Lhn9;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v6, Lhn9;->d:Lhn9;

    .line 40
    .line 41
    invoke-virtual {v4, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ltz v4, :cond_2

    .line 46
    .line 47
    move-object v4, v3

    .line 48
    new-instance v3, Landroid/content/MutableContextWrapper;

    .line 49
    .line 50
    iget-object p0, p0, Lord;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 56
    .line 57
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-interface {p0, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 74
    .line 75
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    const/4 p0, 0x1

    .line 80
    move-object v8, v2

    .line 81
    :try_start_1
    new-instance v2, Landroid/webkit/WebView;

    .line 82
    .line 83
    invoke-direct {v2, v3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    sub-long/2addr v12, v6

    .line 91
    :try_start_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v6, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    sget-object v6, Lyxe;->b:Lwxe;

    .line 104
    .line 105
    :goto_1
    iget-wide v6, v9, Ltud;->g:J

    .line 106
    .line 107
    cmp-long v6, v12, v6

    .line 108
    .line 109
    if-lez v6, :cond_0

    .line 110
    .line 111
    new-instance v6, Lnrd;

    .line 112
    .line 113
    invoke-direct {v6, v0, v9, v11, v10}, Lnrd;-><init>(Landroid/content/SharedPreferences;Ltud;Lu04;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v11, v11, v6, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 117
    .line 118
    .line 119
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v4, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v5, "create_ms"

    .line 126
    .line 127
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v4, "slow_device"

    .line 135
    .line 136
    invoke-static {v4, v0}, Lprd;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    :try_start_3
    new-instance v4, Lwb2;

    .line 140
    .line 141
    invoke-direct {v4}, Lwb2;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v1, v4}, Lprd;->a(Landroid/webkit/WebView;Ljava/lang/String;Lwb2;)V

    .line 145
    .line 146
    .line 147
    sget-boolean v0, Lprd;->g:Z

    .line 148
    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_1
    sput-boolean p0, Lprd;->g:Z

    .line 153
    .line 154
    sget-object p0, Lped;->i:Lned;

    .line 155
    .line 156
    invoke-virtual {p0}, Lned;->get()Lgo9;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {p0}, Lgo9;->getLifecycle()Ljn9;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    new-instance v0, Lmrd;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Ljn9;->a(Lfo9;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    new-instance v0, Lms4;

    .line 173
    .line 174
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    move-wide v7, v12

    .line 179
    invoke-direct/range {v0 .. v8}, Lms4;-><init>(Ljava/lang/String;Landroid/webkit/WebView;Landroid/content/MutableContextWrapper;Lwb2;JJ)V

    .line 180
    .line 181
    .line 182
    sput-object v0, Lprd;->c:Lms4;

    .line 183
    .line 184
    sget-object p0, Lprd;->a:Lytg;

    .line 185
    .line 186
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Landroid/os/Handler;

    .line 191
    .line 192
    sget-object v0, Lprd;->h:Luq;

    .line 193
    .line 194
    iget-wide v3, v9, Ltud;->c:J

    .line 195
    .line 196
    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, Lpx;->q(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :catchall_2
    sput-object v11, Lprd;->c:Lms4;

    .line 207
    .line 208
    :try_start_4
    invoke-virtual {v2}, Landroid/webkit/WebView;->stopLoading()V

    .line 209
    .line 210
    .line 211
    const-string p0, "JSBridge"

    .line 212
    .line 213
    invoke-virtual {v2, p0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :catchall_3
    new-instance v1, Lnrd;

    .line 221
    .line 222
    invoke-direct {v1, v0, v9, v11, p0}, Lnrd;-><init>(Landroid/content/SharedPreferences;Ltud;Lu04;B)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v11, v11, v1, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 226
    .line 227
    .line 228
    sget-object p0, Lzt5;->a:Lzt5;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const-string v0, "create_failed"

    .line 234
    .line 235
    invoke-static {v0, p0}, Lprd;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    :catchall_4
    :goto_3
    return v10

    .line 239
    :cond_2
    move-object v4, v3

    .line 240
    sput-boolean v10, Lprd;->e:Z

    .line 241
    .line 242
    new-instance p0, Laob;

    .line 243
    .line 244
    const/16 v1, 0x16

    .line 245
    .line 246
    invoke-direct {p0, v0, v11, v1}, Laob;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v11, v11, p0, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 250
    .line 251
    .line 252
    return v10
.end method
