.class public final Lzro;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile c:Lzro;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:Laso;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzro;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static a()Lzro;
    .locals 2

    .line 1
    sget-object v0, Lzro;->c:Lzro;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lzro;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lzro;->c:Lzro;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lzro;

    .line 13
    .line 14
    invoke-direct {v1}, Lzro;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lzro;->c:Lzro;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lzro;->c:Lzro;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b(Laso;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzro;->b:Laso;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lzro;->b:Laso;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final c(ZLqso;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    if-eqz p1, :cond_e

    .line 5
    .line 6
    new-instance p1, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;

    .line 7
    .line 8
    new-instance v3, Lcom/zplesac/connectionbuddy/models/ConnectivityState;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-direct {v3, v4}, Lcom/zplesac/connectionbuddy/models/ConnectivityState;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Lzro;->b:Laso;

    .line 15
    .line 16
    iget-object v5, v5, Laso;->g:Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    const-string v6, "Connectivity manager is null, library was not properly initialized!"

    .line 19
    .line 20
    if-eqz v5, :cond_d

    .line 21
    .line 22
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    if-eq v5, v4, :cond_0

    .line 41
    .line 42
    new-instance v5, Lcom/zplesac/connectionbuddy/models/ConnectivityType;

    .line 43
    .line 44
    invoke-direct {v5, v2}, Lcom/zplesac/connectionbuddy/models/ConnectivityType;-><init>(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v5, Lcom/zplesac/connectionbuddy/models/ConnectivityType;

    .line 49
    .line 50
    invoke-direct {v5, v1}, Lcom/zplesac/connectionbuddy/models/ConnectivityType;-><init>(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v5, Lcom/zplesac/connectionbuddy/models/ConnectivityType;

    .line 55
    .line 56
    invoke-direct {v5, v4}, Lcom/zplesac/connectionbuddy/models/ConnectivityType;-><init>(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v5, Lcom/zplesac/connectionbuddy/models/ConnectivityType;

    .line 61
    .line 62
    invoke-direct {v5, v0}, Lcom/zplesac/connectionbuddy/models/ConnectivityType;-><init>(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v7, p0, Lzro;->b:Laso;

    .line 66
    .line 67
    iget-object v7, v7, Laso;->g:Landroid/net/ConnectivityManager;

    .line 68
    .line 69
    if-eqz v7, :cond_c

    .line 70
    .line 71
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_9

    .line 76
    .line 77
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_9

    .line 82
    .line 83
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getType()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ne v7, v4, :cond_7

    .line 88
    .line 89
    iget-object v6, p0, Lzro;->b:Laso;

    .line 90
    .line 91
    iget-object v6, v6, Laso;->a:Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string/jumbo v7, "wifi"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Landroid/net/wifi/WifiManager;

    .line 105
    .line 106
    invoke-virtual {v6}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    invoke-virtual {v6}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const/4 v7, 0x3

    .line 117
    invoke-static {v6, v7}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    if-eq v6, v4, :cond_4

    .line 124
    .line 125
    if-eq v6, v0, :cond_3

    .line 126
    .line 127
    new-instance v0, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 128
    .line 129
    invoke-direct {v0, v2}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_3
    new-instance v1, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 137
    .line 138
    .line 139
    :goto_1
    move-object v0, v1

    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_4
    new-instance v0, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 143
    .line 144
    invoke-direct {v0, v4}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :cond_5
    new-instance v0, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_6
    new-instance v0, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 157
    .line 158
    invoke-direct {v0, v2}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_7
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getType()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-nez v7, :cond_8

    .line 168
    .line 169
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    packed-switch v6, :pswitch_data_0

    .line 174
    .line 175
    .line 176
    new-instance v0, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 177
    .line 178
    invoke-direct {v0, v2}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :pswitch_0
    new-instance v1, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 184
    .line 185
    invoke-direct {v1, v0}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_1
    new-instance v1, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_2
    new-instance v1, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 196
    .line 197
    invoke-direct {v1, v0}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :pswitch_3
    new-instance v1, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 202
    .line 203
    invoke-direct {v1, v0}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_4
    new-instance v1, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 208
    .line 209
    invoke-direct {v1, v0}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :pswitch_5
    new-instance v1, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 214
    .line 215
    invoke-direct {v1, v0}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :pswitch_6
    new-instance v1, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 220
    .line 221
    invoke-direct {v1, v0}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :pswitch_7
    new-instance v1, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :pswitch_8
    new-instance v0, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 232
    .line 233
    invoke-direct {v0, v1}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :pswitch_9
    new-instance v0, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 238
    .line 239
    invoke-direct {v0, v4}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :pswitch_a
    new-instance v0, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 244
    .line 245
    invoke-direct {v0, v4}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :pswitch_b
    new-instance v0, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 250
    .line 251
    invoke-direct {v0, v1}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :pswitch_c
    new-instance v1, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 256
    .line 257
    invoke-direct {v1, v0}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :pswitch_d
    new-instance v0, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 262
    .line 263
    invoke-direct {v0, v1}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :pswitch_e
    new-instance v1, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 268
    .line 269
    invoke-direct {v1, v0}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_8
    new-instance v0, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 275
    .line 276
    invoke-direct {v0, v2}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_9
    new-instance v0, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 281
    .line 282
    invoke-direct {v0, v2}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 283
    .line 284
    .line 285
    :goto_2
    invoke-direct {p1, v3, v5, v0}, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;-><init>(Lcom/zplesac/connectionbuddy/models/ConnectivityState;Lcom/zplesac/connectionbuddy/models/ConnectivityType;Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lzro;->b:Laso;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;->a()Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget v0, v0, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;->a:I

    .line 298
    .line 299
    iget-object v1, p0, Lzro;->b:Laso;

    .line 300
    .line 301
    iget-object v1, v1, Laso;->d:Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 302
    .line 303
    iget v1, v1, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;->a:I

    .line 304
    .line 305
    if-lt v0, v1, :cond_b

    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;->b()Lcom/zplesac/connectionbuddy/models/ConnectivityType;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lcom/zplesac/connectionbuddy/models/ConnectivityType;->a()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-ne v0, v4, :cond_a

    .line 316
    .line 317
    iget-object v0, p0, Lzro;->b:Laso;

    .line 318
    .line 319
    iget-boolean v0, v0, Laso;->c:Z

    .line 320
    .line 321
    if-eqz v0, :cond_a

    .line 322
    .line 323
    invoke-interface {p2, p1}, Lqso;->P(Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_a
    invoke-virtual {p1}, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;->b()Lcom/zplesac/connectionbuddy/models/ConnectivityType;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Lcom/zplesac/connectionbuddy/models/ConnectivityType;->a()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_b

    .line 336
    .line 337
    iget-object v0, p0, Lzro;->b:Laso;

    .line 338
    .line 339
    iget-boolean v0, v0, Laso;->b:Z

    .line 340
    .line 341
    if-eqz v0, :cond_b

    .line 342
    .line 343
    invoke-interface {p2, p1}, Lqso;->P(Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;)V

    .line 344
    .line 345
    .line 346
    :cond_b
    return-void

    .line 347
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 348
    .line 349
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw p1

    .line 353
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 354
    .line 355
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p1

    .line 359
    :cond_e
    new-instance p1, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;

    .line 360
    .line 361
    new-instance v3, Lcom/zplesac/connectionbuddy/models/ConnectivityState;

    .line 362
    .line 363
    invoke-direct {v3, v1}, Lcom/zplesac/connectionbuddy/models/ConnectivityState;-><init>(I)V

    .line 364
    .line 365
    .line 366
    new-instance v1, Lcom/zplesac/connectionbuddy/models/ConnectivityType;

    .line 367
    .line 368
    invoke-direct {v1, v0}, Lcom/zplesac/connectionbuddy/models/ConnectivityType;-><init>(I)V

    .line 369
    .line 370
    .line 371
    new-instance v0, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 372
    .line 373
    invoke-direct {v0, v2}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-direct {p1, v3, v1, v0}, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;-><init>(Lcom/zplesac/connectionbuddy/models/ConnectivityState;Lcom/zplesac/connectionbuddy/models/ConnectivityType;Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {p2, p1}, Lqso;->P(Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Lqso;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzro;->b:Laso;

    .line 2
    .line 3
    iget-boolean v0, v0, Laso;->f:Z

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lzro;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    iget-object v1, p0, Lzro;->b:Laso;

    .line 18
    .line 19
    iget-object v1, v1, Laso;->g:Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    iget-object v3, p0, Lzro;->b:Laso;

    .line 39
    .line 40
    iget-object v3, v3, Laso;->e:Lf6f0;

    .line 41
    .line 42
    iget-object v4, v3, Lf6f0;->a:Le6f0;

    .line 43
    .line 44
    iget-object v5, v3, Lf6f0;->a:Le6f0;

    .line 45
    .line 46
    invoke-virtual {v4}, Le6f0;->h()Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3, p1}, Lf6f0;->a(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eq v3, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v5, v3, v4}, Le6f0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v1, p2}, Lzro;->c(ZLqso;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v5}, Le6f0;->h()Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v5, v3, v4}, Le6f0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0, v1, p2}, Lzro;->c(ZLqso;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_1
    new-instance v0, Landroid/content/IntentFilter;

    .line 114
    .line 115
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lcyj0;

    .line 129
    .line 130
    invoke-direct {v1, p1, p2}, Lcyj0;-><init>(Ljava/lang/Object;Lqso;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lzro;->b:Laso;

    .line 141
    .line 142
    iget-object p1, p1, Laso;->a:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    const-string p2, "Connectivity manager is null, library was not properly initialized!"

    .line 151
    .line 152
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_4
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzro;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcyj0;

    .line 12
    .line 13
    iget-object v2, p0, Lzro;->b:Laso;

    .line 14
    .line 15
    iget-object v2, v2, Laso;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method
