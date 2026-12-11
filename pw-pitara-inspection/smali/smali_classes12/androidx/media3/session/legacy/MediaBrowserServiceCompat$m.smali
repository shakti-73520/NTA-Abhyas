.class public final Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/legacy/MediaBrowserServiceCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# instance fields
.field public a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat;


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
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->b:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;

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
    const-string v4, "data_media_item_id"

    .line 16
    .line 17
    const-string v5, "data_result_receiver"

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    const-string v1, "data_custom_action_extras"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Landroidx/media3/session/legacy/MediaSessionCompat;->a(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "data_custom_action"

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v6, v0

    .line 46
    check-cast v6, Landroid/support/v4/os/ResultReceiver;

    .line 47
    .line 48
    new-instance v3, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;

    .line 49
    .line 50
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 51
    .line 52
    invoke-direct {v3, p1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;-><init>(Landroid/os/Messenger;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_0
    iget-object p1, v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat;

    .line 69
    .line 70
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->g:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;

    .line 71
    .line 72
    move-object v5, v1

    .line 73
    new-instance v1, Landroidx/media3/session/legacy/q;

    .line 74
    .line 75
    invoke-direct/range {v1 .. v6}, Landroidx/media3/session/legacy/q;-><init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;->a(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_1
    const-string v1, "data_search_extras"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Landroidx/media3/session/legacy/MediaSessionCompat;->a(Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    const-string v3, "data_search_query"

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v6, v0

    .line 102
    check-cast v6, Landroid/support/v4/os/ResultReceiver;

    .line 103
    .line 104
    new-instance v3, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;

    .line 105
    .line 106
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 107
    .line 108
    invoke-direct {v3, p1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;-><init>(Landroid/os/Messenger;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_3

    .line 119
    .line 120
    if-nez v6, :cond_1

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_1
    iget-object p1, v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat;

    .line 125
    .line 126
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->g:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;

    .line 127
    .line 128
    move-object v5, v1

    .line 129
    new-instance v1, Landroidx/media3/session/legacy/p;

    .line 130
    .line 131
    invoke-direct/range {v1 .. v6}, Landroidx/media3/session/legacy/p;-><init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;->a(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_2
    new-instance v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;

    .line 139
    .line 140
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 141
    .line 142
    invoke-direct {v0, p1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;-><init>(Landroid/os/Messenger;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat;

    .line 146
    .line 147
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->g:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;

    .line 148
    .line 149
    new-instance v1, Landroidx/media3/session/legacy/o;

    .line 150
    .line 151
    invoke-direct {v1, v2, v0}, Landroidx/media3/session/legacy/o;-><init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;->a(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_3
    const-string v1, "data_root_hints"

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v7}, Landroidx/media3/session/legacy/MediaSessionCompat;->a(Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;

    .line 168
    .line 169
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 170
    .line 171
    invoke-direct {v3, p1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;-><init>(Landroid/os/Messenger;)V

    .line 172
    .line 173
    .line 174
    const-string p1, "data_package_name"

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const-string p1, "data_calling_pid"

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    const-string p1, "data_calling_uid"

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    iget-object p1, v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat;

    .line 193
    .line 194
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->g:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;

    .line 195
    .line 196
    new-instance v1, Landroidx/media3/session/legacy/n;

    .line 197
    .line 198
    invoke-direct/range {v1 .. v7}, Landroidx/media3/session/legacy/n;-><init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;ILjava/lang/String;ILandroid/os/Bundle;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;->a(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_4
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Landroid/support/v4/os/ResultReceiver;

    .line 214
    .line 215
    new-instance v3, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;

    .line 216
    .line 217
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 218
    .line 219
    invoke-direct {v3, p1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;-><init>(Landroid/os/Messenger;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_3

    .line 230
    .line 231
    if-nez v0, :cond_2

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_2
    iget-object p1, v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat;

    .line 235
    .line 236
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->g:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;

    .line 237
    .line 238
    new-instance v4, Landroidx/media3/session/legacy/m;

    .line 239
    .line 240
    invoke-direct {v4, v2, v3, v1, v0}, Landroidx/media3/session/legacy/m;-><init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;Ljava/lang/String;Landroid/support/v4/os/ResultReceiver;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v4}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;->a(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    :cond_3
    :goto_0
    return-void

    .line 247
    :pswitch_5
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v3, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;

    .line 256
    .line 257
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 258
    .line 259
    invoke-direct {v3, p1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;-><init>(Landroid/os/Messenger;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat;

    .line 263
    .line 264
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->g:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;

    .line 265
    .line 266
    new-instance v4, Landroidx/media3/session/legacy/l;

    .line 267
    .line 268
    invoke-direct {v4, v2, v3, v1, v0}, Landroidx/media3/session/legacy/l;-><init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v4}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;->a(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_6
    const-string v1, "data_options"

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v6}, Landroidx/media3/session/legacy/MediaSessionCompat;->a(Landroid/os/Bundle;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    new-instance v3, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;

    .line 293
    .line 294
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 295
    .line 296
    invoke-direct {v3, p1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;-><init>(Landroid/os/Messenger;)V

    .line 297
    .line 298
    .line 299
    iget-object p1, v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat;

    .line 300
    .line 301
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->g:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;

    .line 302
    .line 303
    new-instance v1, Landroidx/media3/session/legacy/k;

    .line 304
    .line 305
    invoke-direct/range {v1 .. v6}, Landroidx/media3/session/legacy/k;-><init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;->a(Ljava/lang/Runnable;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_4
    const/4 p1, 0x0

    .line 313
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_data_0
    .packed-switch 0x3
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
    const-class v1, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "data_calling_uid"

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, "data_calling_pid"

    .line 31
    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method
