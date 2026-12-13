.class public final synthetic Lhjj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvjj;


# direct methods
.method public synthetic constructor <init>(Lvjj;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhjj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhjj;->b:Lvjj;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lhjj;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lhjj;->b:Lvjj;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lvjj;->a()Lic2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, v0, Lic2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lvjj;->b:Lcom/google/android/gms/internal/measurement/b;

    .line 18
    .line 19
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/b;->d:Lcqg;

    .line 20
    .line 21
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/b;->g:Lalj;

    .line 22
    .line 23
    invoke-virtual {v5}, Lalj;->b()Lrkj;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-boolean v6, v5, Lrkj;->i:Z

    .line 28
    .line 29
    iget-boolean v5, v5, Lrkj;->j:Z

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    invoke-static {v2}, Lmcc;->u(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    sget-object p0, Ll48;->b:Ll48;

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lygj;->t()Ltgj;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v0, v0, Lic2;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lxs9;

    .line 52
    .line 53
    iget-byte v7, v0, Lxs9;->a:B

    .line 54
    .line 55
    invoke-static {}, Lwgj;->s()Lvgj;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8}, Li1j;->c()V

    .line 60
    .line 61
    .line 62
    iget-object v9, v8, Li1j;->b:Lk1j;

    .line 63
    .line 64
    check-cast v9, Lwgj;

    .line 65
    .line 66
    invoke-virtual {v9, v7}, Lwgj;->t(I)V

    .line 67
    .line 68
    .line 69
    iget v0, v0, Lxs9;->b:I

    .line 70
    .line 71
    invoke-virtual {v8}, Li1j;->c()V

    .line 72
    .line 73
    .line 74
    iget-object v7, v8, Li1j;->b:Lk1j;

    .line 75
    .line 76
    check-cast v7, Lwgj;

    .line 77
    .line 78
    invoke-virtual {v7, v0}, Lwgj;->u(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Li1j;->e()Lk1j;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lwgj;

    .line 86
    .line 87
    invoke-virtual {v5}, Li1j;->c()V

    .line 88
    .line 89
    .line 90
    iget-object v7, v5, Li1j;->b:Lk1j;

    .line 91
    .line 92
    check-cast v7, Lygj;

    .line 93
    .line 94
    invoke-virtual {v7, v0}, Lygj;->v(Lwgj;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Lmcc;->u(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {v5}, Li1j;->c()V

    .line 104
    .line 105
    .line 106
    iget-object v0, v5, Li1j;->b:Lk1j;

    .line 107
    .line 108
    check-cast v0, Lygj;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lygj;->u(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    if-eqz v6, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, Lvjj;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v5}, Li1j;->c()V

    .line 118
    .line 119
    .line 120
    iget-object v2, v5, Li1j;->b:Lk1j;

    .line 121
    .line 122
    check-cast v2, Lygj;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Lygj;->w(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-interface {v4}, Lcqg;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lihj;

    .line 132
    .line 133
    invoke-virtual {v5}, Li1j;->e()Lk1j;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lygj;

    .line 138
    .line 139
    iget-object v0, v0, Lihj;->a:Lhfj;

    .line 140
    .line 141
    invoke-static {}, Lnxg;->b()Lnxg;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    new-instance v5, Lyke;

    .line 146
    .line 147
    invoke-direct {v5, v2}, Lyke;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput-object v5, v4, Lnxg;->d:Ljava/lang/Object;

    .line 151
    .line 152
    sget-object v5, Lfo3;->t:Lsd6;

    .line 153
    .line 154
    filled-new-array {v5}, [Lsd6;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iput-object v5, v4, Lnxg;->a:[Lsd6;

    .line 159
    .line 160
    iput-boolean v1, v4, Lnxg;->b:Z

    .line 161
    .line 162
    invoke-virtual {v4}, Lnxg;->a()Lnxg;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v0, v1, v4}, Lyd7;->b(ILnxg;)Lemj;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v5, Lga5;->a:Lga5;

    .line 171
    .line 172
    new-instance v6, Lgze;

    .line 173
    .line 174
    const/16 v7, 0x14

    .line 175
    .line 176
    invoke-direct {v6, v0, v2, v1, v7}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v5, v6}, Lemj;->h(Ljava/util/concurrent/Executor;Lv04;)Lcom/google/android/gms/tasks/Task;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lihj;->b(Lcom/google/android/gms/tasks/Task;)Lr0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto :goto_0

    .line 188
    :cond_3
    invoke-static {v2}, Lmcc;->u(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    sget-object p0, Ll48;->b:Ll48;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    invoke-interface {v4}, Lcqg;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lihj;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v0, v0, Lihj;->a:Lhfj;

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Lhfj;->c(Ljava/lang/String;)Lemj;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lihj;->b(Lcom/google/android/gms/tasks/Task;)Lr0;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :goto_0
    new-instance v2, Lkjj;

    .line 220
    .line 221
    invoke-direct {v2, p0, v1}, Lkjj;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b;->a()Lnra;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    const-class v1, Lcom/google/android/gms/internal/measurement/zzmk;

    .line 229
    .line 230
    sget v3, Lt0;->l:I

    .line 231
    .line 232
    new-instance v3, Lr0;

    .line 233
    .line 234
    invoke-direct {v3, v0, v1, v2}, Lt0;-><init>(Lmr9;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {p0, v3}, Lfc7;->E(Ljava/util/concurrent/Executor;Lcu6;)Ljava/util/concurrent/Executor;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {v0, v3, p0}, Lg2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 242
    .line 243
    .line 244
    :goto_1
    return-void

    .line 245
    :pswitch_0
    iget-object v0, p0, Lvjj;->b:Lcom/google/android/gms/internal/measurement/b;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/b;->i:Lnkj;

    .line 248
    .line 249
    iget-boolean p0, p0, Lvjj;->d:Z

    .line 250
    .line 251
    sget-object v2, Lnjj;->a:Lnjj;

    .line 252
    .line 253
    iget-object v3, v0, Lnkj;->c:Lcqg;

    .line 254
    .line 255
    invoke-interface {v3}, Lcqg;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lqkj;

    .line 260
    .line 261
    if-nez v3, :cond_5

    .line 262
    .line 263
    if-nez p0, :cond_5

    .line 264
    .line 265
    sget-object p0, Ll48;->b:Ll48;

    .line 266
    .line 267
    goto/16 :goto_8

    .line 268
    .line 269
    :cond_5
    iget p0, v0, Lnkj;->e:I

    .line 270
    .line 271
    and-int/lit8 p0, p0, 0x40

    .line 272
    .line 273
    if-nez p0, :cond_7

    .line 274
    .line 275
    iget-object p0, v0, Lnkj;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 276
    .line 277
    monitor-enter p0

    .line 278
    :try_start_0
    iget v4, v0, Lnkj;->e:I

    .line 279
    .line 280
    and-int/lit8 v5, v4, 0x40

    .line 281
    .line 282
    if-nez v5, :cond_6

    .line 283
    .line 284
    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    or-int/lit8 v2, v4, 0x40

    .line 288
    .line 289
    iput v2, v0, Lnkj;->e:I

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    goto :goto_3

    .line 294
    :cond_6
    :goto_2
    monitor-exit p0

    .line 295
    goto :goto_4

    .line 296
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    throw v0

    .line 298
    :cond_7
    :goto_4
    iget-object p0, v0, Lnkj;->h:Lcu6;

    .line 299
    .line 300
    if-nez p0, :cond_b

    .line 301
    .line 302
    iget-object p0, v0, Lnkj;->g:Ljava/lang/Object;

    .line 303
    .line 304
    monitor-enter p0

    .line 305
    :try_start_1
    iget-object v2, v0, Lnkj;->h:Lcu6;

    .line 306
    .line 307
    if-nez v2, :cond_a

    .line 308
    .line 309
    if-nez v3, :cond_8

    .line 310
    .line 311
    sget-object v3, Llkj;->a:Llkj;

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    goto :goto_7

    .line 316
    :cond_8
    :goto_5
    iget-object v2, v0, Lnkj;->a:Landroid/content/Context;

    .line 317
    .line 318
    invoke-static {v2}, Lnfj;->U(Landroid/content/Context;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_9

    .line 323
    .line 324
    sget-object v4, Laxi;->c:Laxi;

    .line 325
    .line 326
    iget-object v5, v0, Lnkj;->b:Lcqg;

    .line 327
    .line 328
    invoke-interface {v5}, Lcqg;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 333
    .line 334
    const/4 v7, 0x0

    .line 335
    invoke-static {v4, v7}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v2, v4, v6}, Lnfj;->T(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lg2;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    new-instance v4, Lkkj;

    .line 344
    .line 345
    invoke-direct {v4, v0, v3, v1}, Lkkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v5}, Lcqg;->get()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 353
    .line 354
    invoke-static {v2, v4, v3}, Ll4;->q(Lmr9;Lsu0;Ljava/util/concurrent/Executor;)Lj4;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iput-object v2, v0, Lnkj;->h:Lcu6;

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_9
    iget-object v2, v0, Lnkj;->d:Lcqg;

    .line 362
    .line 363
    invoke-interface {v2}, Lcqg;->get()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lihj;

    .line 368
    .line 369
    new-instance v4, Lmkj;

    .line 370
    .line 371
    invoke-direct {v4, v0, v3}, Lmkj;-><init>(Lnkj;Lqkj;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v4}, Lihj;->a(Lmkj;)Lr0;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iput-object v2, v0, Lnkj;->h:Lcu6;

    .line 379
    .line 380
    :goto_6
    new-instance v3, Lfkj;

    .line 381
    .line 382
    invoke-direct {v3, v2, v1}, Lfkj;-><init>(Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v0, Lnkj;->b:Lcqg;

    .line 386
    .line 387
    invoke-interface {v0}, Lcqg;->get()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 392
    .line 393
    invoke-virtual {v2, v3, v0}, Lg2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 394
    .line 395
    .line 396
    :cond_a
    monitor-exit p0

    .line 397
    goto :goto_8

    .line 398
    :goto_7
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 399
    throw v0

    .line 400
    :cond_b
    :goto_8
    return-void

    .line 401
    :pswitch_1
    invoke-virtual {p0}, Lvjj;->b()V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
