.class public final synthetic La3u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tonyodev/fetch2/Download;

.field public final synthetic b:Lh3u;


# direct methods
.method public synthetic constructor <init>(Lcom/tonyodev/fetch2/Download;Lh3u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3u;->a:Lcom/tonyodev/fetch2/Download;

    iput-object p2, p0, La3u;->b:Lh3u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, La3u;->a:Lcom/tonyodev/fetch2/Download;

    .line 2
    .line 3
    iget-object v1, p0, La3u;->b:Lh3u;

    .line 4
    .line 5
    const-string v2, "DownloadManager failed to start download "

    .line 6
    .line 7
    const-string v3, "DownloadManager starting download "

    .line 8
    .line 9
    const-string v4, "$download"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "this$0"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v0}, Lcom/tonyodev/fetch2/Download;->getNamespace()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-interface {v0}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    new-instance v7, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v5, "-"

    .line 40
    .line 41
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :try_start_1
    invoke-virtual {v1, v0}, Lh3u;->y(Lcom/tonyodev/fetch2/Download;)Lkrz;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v5, v1, Lh3u;->p:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :try_start_2
    iget-object v6, v1, Lh3u;->s:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    new-instance v6, Llrz;

    .line 78
    .line 79
    iget-object v7, v1, Lh3u;->f:Lr2u;

    .line 80
    .line 81
    iget-object v8, v1, Lh3u;->h:Lu7d0;

    .line 82
    .line 83
    iget-object v8, v8, Lu7d0;->i:Lu7d0$a;

    .line 84
    .line 85
    iget-boolean v9, v1, Lh3u;->e:Z

    .line 86
    .line 87
    iget v10, v1, Lh3u;->n:I

    .line 88
    .line 89
    invoke-direct {v6, v7, v8, v9, v10}, Llrz;-><init>(Lr2u;Lu7d0$a;ZI)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v6}, Lkrz;->A(Llrz;)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v1, Lh3u;->s:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v6, v1, Lh3u;->g:Lx2u;

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v6, v7, v4}, Lx2u;->a(ILkrz;)V

    .line 115
    .line 116
    .line 117
    iget-object v6, v1, Lh3u;->c:Ldmz;

    .line 118
    .line 119
    new-instance v7, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v6, v3}, Ldmz;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception v3

    .line 137
    goto :goto_3

    .line 138
    :cond_0
    const/4 v3, 0x0

    .line 139
    :goto_0
    :try_start_3
    monitor-exit v5

    .line 140
    if-eqz v3, :cond_1

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catchall_1
    move-exception v2

    .line 147
    goto :goto_6

    .line 148
    :catch_1
    move-exception v3

    .line 149
    goto :goto_4

    .line 150
    :cond_1
    :goto_1
    invoke-virtual {v1, v0}, Lh3u;->A(Lcom/tonyodev/fetch2/Download;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v1, Lh3u;->m:Lx540;

    .line 154
    .line 155
    invoke-virtual {v3}, Lx540;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 156
    .line 157
    .line 158
    iget-object v2, v1, Lh3u;->c:Ldmz;

    .line 159
    .line 160
    const-string v3, "DownloadManager reset download mapping"

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ldmz;->c(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lh3u;->A(Lcom/tonyodev/fetch2/Download;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Landroid/content/Intent;

    .line 169
    .line 170
    const-string v2, "com.tonyodev.fetch2.action.QUEUE_BACKOFF_RESET"

    .line 171
    .line 172
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iget-object v2, v1, Lh3u;->k:Landroid/content/Context;

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const-string v2, "com.tonyodev.fetch2.extra.NAMESPACE"

    .line 185
    .line 186
    iget-object v3, v1, Lh3u;->l:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    iget-object v1, v1, Lh3u;->k:Landroid/content/Context;

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :goto_3
    :try_start_4
    monitor-exit v5

    .line 198
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 199
    :goto_4
    :try_start_5
    iget-object v4, v1, Lh3u;->c:Ldmz;

    .line 200
    .line 201
    new-instance v5, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v4, v3, v2}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 214
    .line 215
    .line 216
    iget-object v2, v1, Lh3u;->c:Ldmz;

    .line 217
    .line 218
    const-string v3, "DownloadManager reset download mapping"

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ldmz;->c(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v0}, Lh3u;->A(Lcom/tonyodev/fetch2/Download;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Landroid/content/Intent;

    .line 227
    .line 228
    const-string v2, "com.tonyodev.fetch2.action.QUEUE_BACKOFF_RESET"

    .line 229
    .line 230
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :goto_5
    return-void

    .line 235
    :goto_6
    iget-object v3, v1, Lh3u;->c:Ldmz;

    .line 236
    .line 237
    const-string v4, "DownloadManager reset download mapping"

    .line 238
    .line 239
    invoke-virtual {v3, v4}, Ldmz;->c(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Lh3u;->A(Lcom/tonyodev/fetch2/Download;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Landroid/content/Intent;

    .line 246
    .line 247
    const-string v3, "com.tonyodev.fetch2.action.QUEUE_BACKOFF_RESET"

    .line 248
    .line 249
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v3, v1, Lh3u;->k:Landroid/content/Context;

    .line 253
    .line 254
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    const-string v3, "com.tonyodev.fetch2.extra.NAMESPACE"

    .line 262
    .line 263
    iget-object v4, v1, Lh3u;->l:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    iget-object v1, v1, Lh3u;->k:Landroid/content/Context;

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 271
    .line 272
    .line 273
    throw v2
.end method
