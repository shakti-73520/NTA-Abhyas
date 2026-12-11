.class public final Landroidx/media/MediaBrowserServiceCompat$l;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/MediaBrowserServiceCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# instance fields
.field public a:Landroidx/media/MediaBrowserServiceCompat;


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 11
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$l;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media/MediaBrowserServiceCompat;->b:Landroidx/media/MediaBrowserServiceCompat$i;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const-string v3, "data_callback_token"

    .line 14
    .line 15
    const-string v4, "data_calling_uid"

    .line 16
    .line 17
    const-string v5, "data_calling_pid"

    .line 18
    .line 19
    const-string v6, "data_package_name"

    .line 20
    .line 21
    const-string v7, "data_root_hints"

    .line 22
    .line 23
    const-string v8, "data_media_item_id"

    .line 24
    .line 25
    const-string v9, "data_result_receiver"

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    const-string v1, "data_custom_action_extras"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "data_custom_action"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Landroid/support/v4/os/ResultReceiver;

    .line 55
    .line 56
    new-instance v3, Landroidx/media/MediaBrowserServiceCompat$k;

    .line 57
    .line 58
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 59
    .line 60
    invoke-direct {v3, p1}, Landroidx/media/MediaBrowserServiceCompat$k;-><init>(Landroid/os/Messenger;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    if-nez v6, :cond_0

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_0
    iget-object p1, v2, Landroidx/media/MediaBrowserServiceCompat$i;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 77
    .line 78
    iget-object p1, p1, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 79
    .line 80
    new-instance v1, Landroidx/media/i;

    .line 81
    .line 82
    invoke-direct/range {v1 .. v6}, Landroidx/media/i;-><init>(Landroidx/media/MediaBrowserServiceCompat$i;Landroidx/media/MediaBrowserServiceCompat$k;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroidx/media/MediaBrowserServiceCompat$l;->a(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_1
    const-string v1, "data_search_extras"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "data_search_query"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v6, v0

    .line 109
    check-cast v6, Landroid/support/v4/os/ResultReceiver;

    .line 110
    .line 111
    new-instance v3, Landroidx/media/MediaBrowserServiceCompat$k;

    .line 112
    .line 113
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 114
    .line 115
    invoke-direct {v3, p1}, Landroidx/media/MediaBrowserServiceCompat$k;-><init>(Landroid/os/Messenger;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_3

    .line 126
    .line 127
    if-nez v6, :cond_1

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_1
    iget-object p1, v2, Landroidx/media/MediaBrowserServiceCompat$i;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 132
    .line 133
    iget-object p1, p1, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 134
    .line 135
    new-instance v1, Landroidx/media/h;

    .line 136
    .line 137
    invoke-direct/range {v1 .. v6}, Landroidx/media/h;-><init>(Landroidx/media/MediaBrowserServiceCompat$i;Landroidx/media/MediaBrowserServiceCompat$k;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroidx/media/MediaBrowserServiceCompat$l;->a(Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_2
    new-instance v0, Landroidx/media/MediaBrowserServiceCompat$k;

    .line 145
    .line 146
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 147
    .line 148
    invoke-direct {v0, p1}, Landroidx/media/MediaBrowserServiceCompat$k;-><init>(Landroid/os/Messenger;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v2, Landroidx/media/MediaBrowserServiceCompat$i;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 152
    .line 153
    iget-object p1, p1, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 154
    .line 155
    new-instance v1, Landroidx/media/g;

    .line 156
    .line 157
    invoke-direct {v1, v2, v0}, Landroidx/media/g;-><init>(Landroidx/media/MediaBrowserServiceCompat$i;Landroidx/media/MediaBrowserServiceCompat$k;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Landroidx/media/MediaBrowserServiceCompat$l;->a(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_3
    move-object v1, v4

    .line 165
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v4}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Landroid/os/Bundle;)V

    .line 170
    .line 171
    .line 172
    move-object v3, v6

    .line 173
    new-instance v6, Landroidx/media/MediaBrowserServiceCompat$k;

    .line 174
    .line 175
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 176
    .line 177
    invoke-direct {v6, p1}, Landroidx/media/MediaBrowserServiceCompat$k;-><init>(Landroid/os/Messenger;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    move-object v5, v2

    .line 189
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    iget-object p1, v5, Landroidx/media/MediaBrowserServiceCompat$i;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 194
    .line 195
    iget-object p1, p1, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 196
    .line 197
    new-instance v1, Landroidx/media/f;

    .line 198
    .line 199
    invoke-direct/range {v1 .. v7}, Landroidx/media/f;-><init>(IILandroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$i;Landroidx/media/MediaBrowserServiceCompat$k;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v1}, Landroidx/media/MediaBrowserServiceCompat$l;->a(Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_4
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroid/support/v4/os/ResultReceiver;

    .line 215
    .line 216
    new-instance v3, Landroidx/media/MediaBrowserServiceCompat$k;

    .line 217
    .line 218
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 219
    .line 220
    invoke-direct {v3, p1}, Landroidx/media/MediaBrowserServiceCompat$k;-><init>(Landroid/os/Messenger;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_3

    .line 231
    .line 232
    if-nez v0, :cond_2

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    iget-object p1, v2, Landroidx/media/MediaBrowserServiceCompat$i;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 236
    .line 237
    iget-object p1, p1, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 238
    .line 239
    new-instance v4, Landroidx/media/e;

    .line 240
    .line 241
    invoke-direct {v4, v2, v3, v1, v0}, Landroidx/media/e;-><init>(Landroidx/media/MediaBrowserServiceCompat$i;Landroidx/media/MediaBrowserServiceCompat$k;Ljava/lang/String;Landroid/support/v4/os/ResultReceiver;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v4}, Landroidx/media/MediaBrowserServiceCompat$l;->a(Ljava/lang/Runnable;)V

    .line 245
    .line 246
    .line 247
    :cond_3
    :goto_0
    return-void

    .line 248
    :pswitch_5
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v3, Landroidx/media/MediaBrowserServiceCompat$k;

    .line 257
    .line 258
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 259
    .line 260
    invoke-direct {v3, p1}, Landroidx/media/MediaBrowserServiceCompat$k;-><init>(Landroid/os/Messenger;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, v2, Landroidx/media/MediaBrowserServiceCompat$i;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 264
    .line 265
    iget-object p1, p1, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 266
    .line 267
    new-instance v4, Landroidx/media/d;

    .line 268
    .line 269
    invoke-direct {v4, v2, v3, v1, v0}, Landroidx/media/d;-><init>(Landroidx/media/MediaBrowserServiceCompat$i;Landroidx/media/MediaBrowserServiceCompat$k;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v4}, Landroidx/media/MediaBrowserServiceCompat$l;->a(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_6
    const-string v1, "data_options"

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-static {v6}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Landroid/os/Bundle;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    new-instance v3, Landroidx/media/MediaBrowserServiceCompat$k;

    .line 294
    .line 295
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 296
    .line 297
    invoke-direct {v3, p1}, Landroidx/media/MediaBrowserServiceCompat$k;-><init>(Landroid/os/Messenger;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, v2, Landroidx/media/MediaBrowserServiceCompat$i;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 301
    .line 302
    iget-object p1, p1, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 303
    .line 304
    new-instance v1, Landroidx/media/c;

    .line 305
    .line 306
    invoke-direct/range {v1 .. v6}, Landroidx/media/c;-><init>(Landroidx/media/MediaBrowserServiceCompat$i;Landroidx/media/MediaBrowserServiceCompat$k;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v1}, Landroidx/media/MediaBrowserServiceCompat$l;->a(Ljava/lang/Runnable;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_7
    new-instance v0, Landroidx/media/MediaBrowserServiceCompat$k;

    .line 314
    .line 315
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 316
    .line 317
    invoke-direct {v0, p1}, Landroidx/media/MediaBrowserServiceCompat$k;-><init>(Landroid/os/Messenger;)V

    .line 318
    .line 319
    .line 320
    iget-object p1, v2, Landroidx/media/MediaBrowserServiceCompat$i;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 321
    .line 322
    iget-object p1, p1, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 323
    .line 324
    new-instance v1, Landroidx/media/b;

    .line 325
    .line 326
    invoke-direct {v1, v2, v0}, Landroidx/media/b;-><init>(Landroidx/media/MediaBrowserServiceCompat$i;Landroidx/media/MediaBrowserServiceCompat$k;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v1}, Landroidx/media/MediaBrowserServiceCompat$l;->a(Ljava/lang/Runnable;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_8
    move-object v1, v4

    .line 334
    move-object v3, v6

    .line 335
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v4}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Landroid/os/Bundle;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    new-instance v6, Landroidx/media/MediaBrowserServiceCompat$k;

    .line 355
    .line 356
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 357
    .line 358
    invoke-direct {v6, p1}, Landroidx/media/MediaBrowserServiceCompat$k;-><init>(Landroid/os/Messenger;)V

    .line 359
    .line 360
    .line 361
    iget-object p1, v2, Landroidx/media/MediaBrowserServiceCompat$i;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 362
    .line 363
    if-eqz v7, :cond_5

    .line 364
    .line 365
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    array-length v5, v1

    .line 374
    const/4 v8, 0x0

    .line 375
    :goto_1
    if-ge v8, v5, :cond_5

    .line 376
    .line 377
    aget-object v9, v1, v8

    .line 378
    .line 379
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    if-eqz v9, :cond_4

    .line 384
    .line 385
    iget-object p1, p1, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 386
    .line 387
    new-instance v1, Landroidx/media/a;

    .line 388
    .line 389
    move-object v5, v2

    .line 390
    move v2, v3

    .line 391
    move v3, v0

    .line 392
    invoke-direct/range {v1 .. v7}, Landroidx/media/a;-><init>(IILandroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$i;Landroidx/media/MediaBrowserServiceCompat$k;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, v1}, Landroidx/media/MediaBrowserServiceCompat$l;->a(Ljava/lang/Runnable;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_4
    move v10, v3

    .line 400
    move v3, v0

    .line 401
    move v0, v10

    .line 402
    add-int/lit8 v8, v8, 0x1

    .line 403
    .line 404
    move v10, v3

    .line 405
    move v3, v0

    .line 406
    move v0, v10

    .line 407
    goto :goto_1

    .line 408
    :cond_5
    move v3, v0

    .line 409
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 410
    .line 411
    const-string v0, "Package/uid mismatch: uid="

    .line 412
    .line 413
    const-string v1, " package="

    .line 414
    .line 415
    invoke-static {v3, v0, v1, v7}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw p1

    .line 423
    :cond_6
    const/4 p1, 0x0

    .line 424
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Landroid/support/v4/media/MediaBrowserCompat;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "data_calling_uid"

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string v2, "data_calling_pid"

    .line 28
    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method
