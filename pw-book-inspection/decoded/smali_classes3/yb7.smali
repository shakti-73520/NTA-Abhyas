.class public final Lyb7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyb7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyb7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Lyb7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v0, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const-string v6, "Timeout waiting for ServiceConnection callback "

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    move v2, v5

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lyb7;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lgkj;

    .line 25
    .line 26
    iget-object v0, p0, Lgkj;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lqhj;

    .line 32
    .line 33
    iget-object p0, p0, Lgkj;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lqij;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    iget-byte v1, p0, Lqij;->b:B

    .line 44
    .line 45
    if-ne v1, v4, :cond_3

    .line 46
    .line 47
    const-string v1, "GmsClientSupervisor"

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    add-int/lit8 v5, v5, 0x2f

    .line 58
    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Ljava/lang/Exception;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lqij;->f:Landroid/content/ComponentName;

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object v3, v1

    .line 93
    :goto_0
    if-nez v3, :cond_2

    .line 94
    .line 95
    new-instance v3, Landroid/content/ComponentName;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string p1, "com.google.android.gms"

    .line 101
    .line 102
    const-string v1, "unknown"

    .line 103
    .line 104
    invoke-direct {v3, p1, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {p0, v3}, Lqij;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    monitor-exit v0

    .line 111
    goto :goto_3

    .line 112
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p0

    .line 114
    :cond_4
    iget-object p0, p0, Lyb7;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lgkj;

    .line 117
    .line 118
    iget-object v0, p0, Lgkj;->a:Ljava/util/HashMap;

    .line 119
    .line 120
    monitor-enter v0

    .line 121
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lqhj;

    .line 124
    .line 125
    iget-object v3, p0, Lgkj;->a:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lqij;

    .line 132
    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    iget-object v4, v3, Lqij;->a:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    iget-boolean v4, v3, Lqij;->c:Z

    .line 144
    .line 145
    if-eqz v4, :cond_5

    .line 146
    .line 147
    iget-object v4, v3, Lqij;->e:Lqhj;

    .line 148
    .line 149
    iget-object v6, v3, Lqij;->g:Lgkj;

    .line 150
    .line 151
    iget-object v7, v6, Lgkj;->c:Lwxi;

    .line 152
    .line 153
    invoke-virtual {v7, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v6, Lgkj;->d:Lyt3;

    .line 157
    .line 158
    iget-object v6, v6, Lgkj;->b:Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {v4, v6, v3}, Lyt3;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 161
    .line 162
    .line 163
    iput-boolean v5, v3, Lqij;->c:Z

    .line 164
    .line 165
    iput-byte v1, v3, Lqij;->b:B

    .line 166
    .line 167
    :cond_5
    iget-object p0, p0, Lgkj;->a:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catchall_1
    move-exception p0

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    :goto_2
    monitor-exit v0

    .line 176
    :goto_3
    return v2

    .line 177
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    throw p0

    .line 179
    :pswitch_0
    const-string v0, "MessengerIpcClient"

    .line 180
    .line 181
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 182
    .line 183
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lyb7;->b:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v0, p0

    .line 189
    check-cast v0, Lqjj;

    .line 190
    .line 191
    monitor-enter v0

    .line 192
    :try_start_2
    iget-object p0, v0, Lqjj;->e:Landroid/util/SparseArray;

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lzkj;

    .line 199
    .line 200
    if-nez p0, :cond_7

    .line 201
    .line 202
    monitor-exit v0

    .line 203
    goto :goto_5

    .line 204
    :catchall_2
    move-exception p0

    .line 205
    goto :goto_6

    .line 206
    :cond_7
    iget-object v6, v0, Lqjj;->e:Landroid/util/SparseArray;

    .line 207
    .line 208
    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lqjj;->c()V

    .line 212
    .line 213
    .line 214
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 215
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-string v0, "unsupported"

    .line 220
    .line 221
    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    const-string p1, "Not supported by GmsCore"

    .line 228
    .line 229
    new-instance v0, Lcom/google/android/gms/cloudmessaging/zzt;

    .line 230
    .line 231
    invoke-direct {v0, p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lzkj;->b(Lcom/google/android/gms/cloudmessaging/zzt;)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_8
    iget-byte v0, p0, Lzkj;->e:B

    .line 239
    .line 240
    packed-switch v0, :pswitch_data_1

    .line 241
    .line 242
    .line 243
    const-string v0, "data"

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-nez p1, :cond_9

    .line 250
    .line 251
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 252
    .line 253
    :cond_9
    const-string v0, "MessengerIpcClient"

    .line 254
    .line 255
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    invoke-virtual {p0}, Lzkj;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    :cond_a
    iget-object p0, p0, Lzkj;->b:Loxg;

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Loxg;->b(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :pswitch_1
    const-string v0, "ack"

    .line 274
    .line 275
    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_c

    .line 280
    .line 281
    const-string p1, "MessengerIpcClient"

    .line 282
    .line 283
    invoke-static {p1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_b

    .line 288
    .line 289
    invoke-virtual {p0}, Lzkj;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    :cond_b
    iget-object p0, p0, Lzkj;->b:Loxg;

    .line 293
    .line 294
    invoke-virtual {p0, v3}, Loxg;->b(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_c
    const-string p1, "Invalid response to one way request"

    .line 299
    .line 300
    new-instance v0, Lcom/google/android/gms/cloudmessaging/zzt;

    .line 301
    .line 302
    invoke-direct {v0, p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0}, Lzkj;->b(Lcom/google/android/gms/cloudmessaging/zzt;)V

    .line 306
    .line 307
    .line 308
    :goto_5
    return v2

    .line 309
    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 310
    throw p0

    .line 311
    :pswitch_2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 312
    .line 313
    if-eqz v0, :cond_d

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_d
    iget-object p0, p0, Lyb7;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Ly96;

    .line 319
    .line 320
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 321
    .line 322
    if-eqz p1, :cond_e

    .line 323
    .line 324
    invoke-static {}, Lox9;->h()V

    .line 325
    .line 326
    .line 327
    :goto_7
    return v5

    .line 328
    :cond_e
    iget-object v0, p0, Ly96;->a:Ljava/lang/Object;

    .line 329
    .line 330
    monitor-enter v0

    .line 331
    :try_start_4
    throw v3

    .line 332
    :catchall_3
    move-exception p0

    .line 333
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 334
    throw p0

    .line 335
    :pswitch_3
    iget-object p0, p0, Lyb7;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Lzb7;

    .line 338
    .line 339
    iget v0, p1, Landroid/os/Message;->what:I

    .line 340
    .line 341
    if-ne v0, v2, :cond_f

    .line 342
    .line 343
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p1, Lxb7;

    .line 346
    .line 347
    invoke-virtual {p0, p1}, Lzb7;->b(Lxb7;)V

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_f
    if-ne v0, v1, :cond_10

    .line 352
    .line 353
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p1, Lxb7;

    .line 356
    .line 357
    iget-object p0, p0, Lzb7;->d:Lrte;

    .line 358
    .line 359
    invoke-virtual {p0, p1}, Lrte;->l(Lgxg;)V

    .line 360
    .line 361
    .line 362
    :cond_10
    move v2, v5

    .line 363
    :goto_8
    return v2

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
