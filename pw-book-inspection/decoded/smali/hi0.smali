.class public final synthetic Lhi0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhi0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhi0;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lhi0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lhi0;->b:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v7, Lw7h;

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    invoke-direct {v7, v0}, Lw7h;-><init>(B)V

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x7

    .line 18
    sget-object v3, Lkx9;->b:Ldx9;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v3 .. v8}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ln7c;->L(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    sget-object v9, Lkx9;->b:Ldx9;

    .line 31
    .line 32
    :try_start_0
    new-instance v13, Lsse;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-direct {v13, v0}, Lsse;-><init>(B)V

    .line 36
    .line 37
    .line 38
    const/4 v14, 0x7

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    invoke-static/range {v9 .. v14}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ltse;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    sget-object v0, Lgif;->b:Ljava/util/Map;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lfif;

    .line 71
    .line 72
    sget-object v3, Lkse;->f:Lkse;

    .line 73
    .line 74
    invoke-static {p0, v1, v3, v2}, Ltse;->b(Landroid/content/Context;Lfif;Lkse;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_1
    move-object v11, p0

    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_1

    .line 83
    :goto_2
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v13, Lsse;

    .line 89
    .line 90
    const/4 p0, 0x4

    .line 91
    invoke-direct {v13, p0}, Lsse;-><init>(B)V

    .line 92
    .line 93
    .line 94
    const/4 v14, 0x4

    .line 95
    const/4 v10, 0x1

    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-static/range {v9 .. v14}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void

    .line 101
    :pswitch_1
    new-instance v0, Lkp0;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Lkp0;-><init>(B)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lngd;->a:Lr64;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-static {p0, v0, v1, v2}, Lngd;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;Lmgd;Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_2
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 114
    .line 115
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 116
    .line 117
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x1

    .line 122
    const-wide/16 v6, 0x0

    .line 123
    .line 124
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 125
    .line 126
    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lhi0;

    .line 130
    .line 131
    invoke-direct {v0, p0, v1}, Lhi0;-><init>(Landroid/content/Context;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    .line 140
    const/16 v1, 0x21

    .line 141
    .line 142
    if-lt v0, v1, :cond_6

    .line 143
    .line 144
    new-instance v3, Landroid/content/ComponentName;

    .line 145
    .line 146
    const-string v4, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 147
    .line 148
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eq v4, v2, :cond_6

    .line 160
    .line 161
    const-string v4, "locale"

    .line 162
    .line 163
    if-lt v0, v1, :cond_3

    .line 164
    .line 165
    sget-object v0, Lki0;->g:Lht0;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v1, Lzs0;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Lzs0;-><init>(Lht0;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    invoke-virtual {v1}, Lzs0;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_2

    .line 180
    .line 181
    invoke-virtual {v1}, Lzs0;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lki0;

    .line 192
    .line 193
    if-eqz v0, :cond_1

    .line 194
    .line 195
    check-cast v0, Lvi0;

    .line 196
    .line 197
    iget-object v0, v0, Lvi0;->k:Landroid/content/Context;

    .line 198
    .line 199
    if-eqz v0, :cond_1

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_3

    .line 206
    :cond_2
    const/4 v0, 0x0

    .line 207
    :goto_3
    if-eqz v0, :cond_4

    .line 208
    .line 209
    invoke-static {v0}, Lji0;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Llv9;

    .line 214
    .line 215
    new-instance v5, Lmv9;

    .line 216
    .line 217
    invoke-direct {v5, v0}, Lmv9;-><init>(Landroid/os/LocaleList;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v1, v5}, Llv9;-><init>(Lmv9;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_3
    sget-object v1, Lki0;->c:Llv9;

    .line 225
    .line 226
    if-eqz v1, :cond_4

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_4
    sget-object v1, Llv9;->b:Llv9;

    .line 230
    .line 231
    :goto_4
    iget-object v0, v1, Llv9;->a:Lmv9;

    .line 232
    .line 233
    iget-object v0, v0, Lmv9;->a:Landroid/os/LocaleList;

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    invoke-static {p0}, Lkrh;->S(Landroid/content/Context;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-eqz v1, :cond_5

    .line 250
    .line 251
    invoke-static {v0}, Lii0;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v1, v0}, Lji0;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 256
    .line 257
    .line 258
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0, v3, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 263
    .line 264
    .line 265
    :cond_6
    sput-boolean v2, Lki0;->f:Z

    .line 266
    .line 267
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
