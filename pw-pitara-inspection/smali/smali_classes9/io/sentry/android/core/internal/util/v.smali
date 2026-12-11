.class public final Lio/sentry/android/core/internal/util/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/Activity;Lio/sentry/util/thread/a;Lw360;Lio/sentry/android/core/a1;)Landroid/graphics/Bitmap;
    .locals 10
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/sentry/util/thread/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/android/core/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_9

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 22
    .line 23
    const-string p1, "Activity window is null, not taking screenshot."

    .line 24
    .line 25
    new-array p3, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p2, p0, p1, p3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    sget-object p0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 38
    .line 39
    const-string p1, "DecorView is null, not taking screenshot."

    .line 40
    .line 41
    new-array p3, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p2, p0, p1, p3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    sget-object p0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 54
    .line 55
    const-string p1, "Root view is null, not taking screenshot."

    .line 56
    .line 57
    new-array p3, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p2, p0, p1, p3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-lez v4, :cond_8

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-gtz v4, :cond_3

    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_3
    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 86
    .line 87
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    invoke-direct {v5, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v7, 0x1a

    .line 103
    .line 104
    const-wide/16 v8, 0x3e8

    .line 105
    .line 106
    if-lt p3, v7, :cond_5

    .line 107
    .line 108
    new-instance p0, Landroid/os/HandlerThread;

    .line 109
    .line 110
    const-string p1, "SentryScreenshot"

    .line 111
    .line 112
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 116
    .line 117
    .line 118
    :try_start_1
    new-instance p1, Landroid/os/Handler;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 125
    .line 126
    .line 127
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    invoke-direct {p3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lio/sentry/android/core/internal/util/t;

    .line 133
    .line 134
    invoke-direct {v3, p3, v5}, Lio/sentry/android/core/internal/util/t;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v4, v3, p1}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 141
    .line 142
    invoke-virtual {v5, v8, v9, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 149
    .line 150
    .line 151
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    move v2, v6

    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception p1

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catchall_1
    move-exception p0

    .line 163
    goto :goto_5

    .line 164
    :goto_1
    :try_start_3
    sget-object p3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 165
    .line 166
    const-string v0, "Taking screenshot using PixelCopy failed."

    .line 167
    .line 168
    invoke-interface {p2, p3, v0, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :goto_2
    if-nez v2, :cond_7

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :catchall_2
    move-exception p1

    .line 176
    :try_start_4
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_5
    new-instance p3, Landroid/graphics/Canvas;

    .line 181
    .line 182
    invoke-direct {p3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1}, Lio/sentry/util/thread/a;->a()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    invoke-virtual {v3, p3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    new-instance p1, Lio/sentry/android/core/internal/util/u;

    .line 199
    .line 200
    invoke-direct {p1, v3, p3, p2, v5}, Lio/sentry/android/core/internal/util/u;-><init>(Landroid/view/View;Landroid/graphics/Canvas;Lw360;Ljava/util/concurrent/CountDownLatch;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    :goto_3
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 207
    .line 208
    invoke-virtual {v5, v8, v9, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 209
    .line 210
    .line 211
    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 212
    if-nez p0, :cond_7

    .line 213
    .line 214
    :goto_4
    return-object v1

    .line 215
    :cond_7
    return-object v4

    .line 216
    :goto_5
    sget-object p1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 217
    .line 218
    const-string p3, "Taking screenshot failed."

    .line 219
    .line 220
    invoke-interface {p2, p1, p3, p0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    return-object v1

    .line 224
    :cond_8
    :goto_6
    sget-object p0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 225
    .line 226
    const-string p1, "View\'s width and height is zeroed, not taking screenshot."

    .line 227
    .line 228
    new-array p3, v2, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-interface {p2, p0, p1, p3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-object v1

    .line 234
    :cond_9
    sget-object p0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 235
    .line 236
    const-string p1, "Activity isn\'t valid, not taking screenshot."

    .line 237
    .line 238
    new-array p3, v2, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-interface {p2, p0, p1, p3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-object v1
.end method
