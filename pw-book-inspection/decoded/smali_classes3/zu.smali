.class public final Lzu;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lykd;


# instance fields
.field public final synthetic a:B

.field public final b:Lykd;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lykd;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lzu;->a:B

    iput-object p2, p0, Lzu;->b:Lykd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lykd;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lzu;->a:B

    iput-object p1, p0, Lzu;->b:Lykd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lykd;Lpi4;)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    .line 2
    .line 3
    iput-byte p2, p0, Lzu;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lzu;->b:Lykd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lzu;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzu;->b:Lykd;

    .line 7
    .line 8
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lakd;

    .line 13
    .line 14
    new-instance v0, La87;

    .line 15
    .line 16
    const/16 v1, 0x16

    .line 17
    .line 18
    invoke-direct {v0, v1}, La87;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lb5e;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lb5e;-><init>(Lakd;La87;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    iget-object p0, p0, Lzu;->b:Lykd;

    .line 28
    .line 29
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroid/app/Application;

    .line 34
    .line 35
    new-instance v0, Lzkd;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lzkd;-><init>(Landroid/app/Application;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    iget-object p0, p0, Lzu;->b:Lykd;

    .line 42
    .line 43
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroid/app/Application;

    .line 48
    .line 49
    new-instance v0, Lakd;

    .line 50
    .line 51
    const-string v1, "rate_limit_store_file"

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Lakd;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_2
    iget-object p0, p0, Lzu;->b:Lykd;

    .line 58
    .line 59
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Landroid/app/Application;

    .line 64
    .line 65
    new-instance v0, Lakd;

    .line 66
    .line 67
    const-string v1, "fiam_impressions_store_file"

    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, Lakd;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_3
    iget-object p0, p0, Lzu;->b:Lykd;

    .line 74
    .line 75
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Landroid/app/Application;

    .line 80
    .line 81
    new-instance v0, Lakd;

    .line 82
    .line 83
    const-string v1, "fiam_eligible_campaigns_cache_file"

    .line 84
    .line 85
    invoke-direct {v0, p0, v1}, Lakd;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_4
    iget-object p0, p0, Lzu;->b:Lykd;

    .line 90
    .line 91
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lakd;

    .line 96
    .line 97
    new-instance v0, Lq58;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lq58;-><init>(Lakd;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_5
    iget-object p0, p0, Lzu;->b:Lykd;

    .line 104
    .line 105
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lb78;

    .line 110
    .line 111
    new-instance v0, Lwg7;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lwg7;-><init>(Lb78;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_6
    iget-object p0, p0, Lzu;->b:Lykd;

    .line 118
    .line 119
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/String;

    .line 124
    .line 125
    sget-object v0, Lv7a;->c:Ljava/util/logging/Logger;

    .line 126
    .line 127
    const-class v0, Lv7a;

    .line 128
    .line 129
    monitor-enter v0

    .line 130
    :try_start_0
    sget-object v1, Lv7a;->d:Lv7a;

    .line 131
    .line 132
    if-nez v1, :cond_1

    .line 133
    .line 134
    const-class v1, Lu7a;

    .line 135
    .line 136
    invoke-static {}, Lv7a;->a()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v4, Lzw9;

    .line 145
    .line 146
    const/16 v5, 0x11

    .line 147
    .line 148
    invoke-direct {v4, v5}, Lzw9;-><init>(B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2, v3, v4}, Lowb;->t(Ljava/lang/Class;Ljava/lang/Iterable;Ljava/lang/ClassLoader;Lvrf;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v2, Lv7a;

    .line 156
    .line 157
    invoke-direct {v2}, Lv7a;-><init>()V

    .line 158
    .line 159
    .line 160
    sput-object v2, Lv7a;->d:Lv7a;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_0

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lu7a;

    .line 177
    .line 178
    sget-object v3, Lv7a;->c:Ljava/util/logging/Logger;

    .line 179
    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v6, "Service loader found "

    .line 186
    .line 187
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lv7a;->d:Lv7a;

    .line 201
    .line 202
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 203
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v4, v3, Lv7a;->a:Ljava/util/LinkedHashSet;

    .line 207
    .line 208
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    .line 210
    .line 211
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 212
    goto :goto_0

    .line 213
    :catchall_0
    move-exception p0

    .line 214
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    :try_start_4
    throw p0

    .line 216
    :catchall_1
    move-exception p0

    .line 217
    goto :goto_3

    .line 218
    :cond_0
    sget-object v1, Lv7a;->d:Lv7a;

    .line 219
    .line 220
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 221
    :try_start_5
    new-instance v2, Ljava/util/ArrayList;

    .line 222
    .line 223
    iget-object v3, v1, Lv7a;->a:Ljava/util/LinkedHashSet;

    .line 224
    .line 225
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 226
    .line 227
    .line 228
    new-instance v3, Lad5;

    .line 229
    .line 230
    invoke-direct {v3, v5}, Lad5;-><init>(B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iput-object v2, v1, Lv7a;->b:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 245
    .line 246
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 247
    goto :goto_1

    .line 248
    :catchall_2
    move-exception p0

    .line 249
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 250
    :try_start_8
    throw p0

    .line 251
    :cond_1
    :goto_1
    sget-object v1, Lv7a;->d:Lv7a;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 252
    .line 253
    monitor-exit v0

    .line 254
    monitor-enter v1

    .line 255
    :try_start_9
    iget-object v0, v1, Lv7a;->b:Ljava/util/List;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 256
    .line 257
    monitor-exit v1

    .line 258
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_2

    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    goto :goto_2

    .line 266
    :cond_2
    const/4 v1, 0x0

    .line 267
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lu7a;

    .line 272
    .line 273
    :goto_2
    if-eqz v0, :cond_3

    .line 274
    .line 275
    new-instance v0, Lvrb;

    .line 276
    .line 277
    invoke-direct {v0, p0}, Lvrb;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object p0, v0, Lvrb;->i:Lr7a;

    .line 281
    .line 282
    invoke-virtual {p0}, Lr7a;->l0()Lc7a;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :cond_3
    new-instance p0, Lio/grpc/ManagedChannelProvider$ProviderNotFoundException;

    .line 288
    .line 289
    const-string v0, "No functional channel service provider found. Try adding a dependency on the grpc-okhttp, grpc-netty, or grpc-netty-shaded artifact"

    .line 290
    .line 291
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p0

    .line 295
    :catchall_3
    move-exception p0

    .line 296
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 297
    throw p0

    .line 298
    :goto_3
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 299
    throw p0

    .line 300
    :pswitch_7
    iget-object p0, p0, Lzu;->b:Lykd;

    .line 301
    .line 302
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Landroid/app/Application;

    .line 307
    .line 308
    new-instance v0, Lzx6;

    .line 309
    .line 310
    invoke-direct {v0}, Lzx6;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-object v1, v0, Lzx6;->e:Lvl1;

    .line 314
    .line 315
    new-instance v2, Lxs6;

    .line 316
    .line 317
    const/4 v3, 0x3

    .line 318
    invoke-direct {v2, v1, v3}, Lxs6;-><init>(Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    sget v1, Lms6;->a:I

    .line 322
    .line 323
    const-string v3, "capacity"

    .line 324
    .line 325
    invoke-static {v1, v3}, Lfc7;->I(ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance v3, Lit6;

    .line 329
    .line 330
    const/4 v4, 0x2

    .line 331
    invoke-direct {v3, v2, v1, v4}, Lit6;-><init>(Lms6;IB)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Lms6;->c()Lyt6;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1}, Lyt6;->f()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 342
    .line 343
    .line 344
    return-object v1

    .line 345
    :pswitch_8
    iget-object p0, p0, Lzu;->b:Lykd;

    .line 346
    .line 347
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 352
    .line 353
    new-instance v0, Lo45;

    .line 354
    .line 355
    invoke-direct {v0, p0}, Lo45;-><init>(Ljava/util/concurrent/Executor;)V

    .line 356
    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_9
    iget-object p0, p0, Lzu;->b:Lykd;

    .line 360
    .line 361
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Lqu;

    .line 366
    .line 367
    new-instance v0, Lyu;

    .line 368
    .line 369
    invoke-direct {v0, p0}, Lyu;-><init>(Lqu;)V

    .line 370
    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_a
    iget-object p0, p0, Lzu;->b:Lykd;

    .line 374
    .line 375
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    check-cast p0, Lyu;

    .line 380
    .line 381
    iget-object p0, p0, Lyu;->b:Lyt6;

    .line 382
    .line 383
    invoke-static {p0}, Lz9c;->l(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    return-object p0

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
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
