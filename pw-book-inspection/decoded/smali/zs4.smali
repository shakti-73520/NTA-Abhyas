.class public final synthetic Lzs4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb46;Lnzc;)V
    .locals 0

    .line 1
    const/16 p1, 0xc

    .line 2
    .line 3
    iput-byte p1, p0, Lzs4;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lzs4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lzs4;->a:B

    iput-object p1, p0, Lzs4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lzs4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lww6;

    .line 4
    .line 5
    const-string v0, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v1, p0, Lww6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lww6;->g:Lec7;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {p0}, Lww6;->c()Ltx6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v1, Ltx6;->f:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lww6;->c:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v3

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v0

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :goto_0
    if-nez v2, :cond_4

    .line 41
    .line 42
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 43
    .line 44
    sget v2, Lzgh;->a:I

    .line 45
    .line 46
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lww6;->a:Landroid/content/Context;

    .line 50
    .line 51
    filled-new-array {v1}, [Ltx6;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lsqh;->a:Le1c;

    .line 56
    .line 57
    const-string v3, "TypefaceCompat.createFromFontInfo"

    .line 58
    .line 59
    invoke-static {v3}, Lybc;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 64
    .line 65
    .line 66
    :try_start_5
    sget-object v3, Lsqh;->a:Le1c;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual {v3, v0, v2, v4}, Le1c;->h(Landroid/content/Context;[Ltx6;I)Landroid/graphics/Typeface;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 73
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lww6;->a:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v1, v1, Ltx6;->a:Landroid/net/Uri;

    .line 79
    .line 80
    invoke-static {v2, v1}, Ln1c;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    :try_start_7
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 89
    .line 90
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lwrf;

    .line 94
    .line 95
    invoke-static {v1}, Lu1i;->d0(Ljava/nio/MappedByteBuffer;)Lcla;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v2, v0, v1}, Lwrf;-><init>(Landroid/graphics/Typeface;Lcla;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 100
    .line 101
    .line 102
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 103
    .line 104
    .line 105
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lww6;->c:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 111
    :try_start_a
    iget-object v1, p0, Lww6;->g:Lec7;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lec7;->S(Lwrf;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_3
    move-exception v1

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 122
    :try_start_b
    invoke-virtual {p0}, Lww6;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :goto_2
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 127
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 128
    :catchall_4
    move-exception v0

    .line 129
    :try_start_e
    sget v1, Lzgh;->a:I

    .line 130
    .line 131
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 136
    .line 137
    const-string v1, "Unable to open file."

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :catchall_5
    move-exception v0

    .line 144
    goto :goto_3

    .line 145
    :catchall_6
    move-exception v0

    .line 146
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 147
    .line 148
    .line 149
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 150
    :goto_3
    :try_start_f
    sget v1, Lzgh;->a:I

    .line 151
    .line 152
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, ")"

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 179
    :goto_4
    iget-object v2, p0, Lww6;->c:Ljava/lang/Object;

    .line 180
    .line 181
    monitor-enter v2

    .line 182
    :try_start_10
    iget-object v1, p0, Lww6;->g:Lec7;

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lec7;->R(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :catchall_7
    move-exception p0

    .line 191
    goto :goto_6

    .line 192
    :cond_5
    :goto_5
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 193
    invoke-virtual {p0}, Lww6;->b()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :goto_6
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 198
    throw p0

    .line 199
    :goto_7
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 200
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzs4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lp4a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lp4a;->c()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/io/ByteArrayInputStream;

    .line 23
    .line 24
    invoke-static {v0}, Lb2i;->b(Ljava/io/Closeable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lin/juspay/hypersdk/analytics/LogPusherExp$LogPushTimerTask;

    .line 31
    .line 32
    invoke-static {v0}, Lin/juspay/hypersdk/analytics/LogPusherExp$LogPushTimerTask;->a(Lin/juspay/hypersdk/analytics/LogPusherExp$LogPushTimerTask;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lvp8;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, v3}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_3
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/webkit/PermissionRequest;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_4
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lx58;

    .line 57
    .line 58
    iget-object v1, v0, Lx58;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Landroid/content/Context;

    .line 61
    .line 62
    iget-object v3, v0, Lx58;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lb83;->s(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lk92;->S(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lood;->a:Lnod;

    .line 73
    .line 74
    invoke-virtual {v1}, Lnod;->getInstance()Lood;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lood;->c(Landroid/os/Bundle;)Lfif;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v5, Lwp8;

    .line 93
    .line 94
    const-string v6, "MOE_RICH_PUSH_INTENT_ACTION_TASK"

    .line 95
    .line 96
    new-instance v7, Ldx7;

    .line 97
    .line 98
    invoke-direct {v7, v1, v0, v2}, Ldx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v5, v6, v4, v7}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v5}, Lsxg;->e(Lwp8;)Z

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void

    .line 108
    :pswitch_5
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/lang/Throwable;

    .line 111
    .line 112
    throw v0

    .line 113
    :pswitch_6
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lin/juspay/hypersdk/core/InflateView;

    .line 116
    .line 117
    invoke-static {v0}, Lin/juspay/hypersdk/core/InflateView;->m(Lin/juspay/hypersdk/core/InflateView;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_7
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v1, v0

    .line 124
    check-cast v1, Lm68;

    .line 125
    .line 126
    iget-object v6, v1, Lm68;->a:Lfif;

    .line 127
    .line 128
    const/16 v7, 0x10

    .line 129
    .line 130
    :try_start_0
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v8, Lh68;

    .line 135
    .line 136
    invoke-direct {v8, v1, v7}, Lh68;-><init>(Lm68;B)V

    .line 137
    .line 138
    .line 139
    const/4 v9, 0x7

    .line 140
    invoke-static {v0, v4, v3, v8, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Ln78;->a:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {}, Ln78;->d()Landroid/app/Activity;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-nez v0, :cond_2

    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_2
    invoke-static {v6}, Lo68;->a(Lfif;)Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    sget-object v10, Lp68;->a:Lmyi;

    .line 164
    .line 165
    invoke-static {v0, v6}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    new-instance v11, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_4

    .line 187
    .line 188
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Ljava/util/Map$Entry;

    .line 193
    .line 194
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    check-cast v13, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v10, v13}, Lr78;->e(Ljava/lang/String;)Lw58;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    if-eqz v13, :cond_3

    .line 205
    .line 206
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    goto/16 :goto_5

    .line 212
    .line 213
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    move v13, v4

    .line 223
    :cond_5
    :goto_2
    if-ge v13, v12, :cond_7

    .line 224
    .line 225
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    add-int/lit8 v13, v13, 0x1

    .line 230
    .line 231
    move-object v15, v14

    .line 232
    check-cast v15, Lw58;

    .line 233
    .line 234
    iget-object v15, v15, Lw58;->d:Lnq2;

    .line 235
    .line 236
    iget-object v15, v15, Lnq2;->e:Lpc5;

    .line 237
    .line 238
    iget-object v15, v15, Lpc5;->a:Lw4f;

    .line 239
    .line 240
    iget-object v15, v15, Lw4f;->b:Ljava/util/Set;

    .line 241
    .line 242
    check-cast v15, Ljava/util/Collection;

    .line 243
    .line 244
    if-eqz v15, :cond_5

    .line 245
    .line 246
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    if-eqz v15, :cond_6

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_6
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    move v12, v4

    .line 262
    :cond_8
    :goto_3
    if-ge v12, v11, :cond_b

    .line 263
    .line 264
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    add-int/lit8 v12, v12, 0x1

    .line 269
    .line 270
    check-cast v13, Lw58;

    .line 271
    .line 272
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    new-instance v15, Lxy5;

    .line 277
    .line 278
    invoke-direct {v15, v1, v13, v5}, Lxy5;-><init>(Ljava/lang/Object;Lw58;B)V

    .line 279
    .line 280
    .line 281
    invoke-static {v14, v4, v3, v15, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 282
    .line 283
    .line 284
    sget-object v14, Lp68;->a:Lmyi;

    .line 285
    .line 286
    invoke-static {v6}, Lp68;->a(Lfif;)Lv58;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    iget-object v14, v14, Lv58;->j:Lgu5;

    .line 291
    .line 292
    iget-object v15, v13, Lw58;->d:Lnq2;

    .line 293
    .line 294
    iget-object v15, v15, Lnq2;->e:Lpc5;

    .line 295
    .line 296
    iget-object v15, v15, Lpc5;->a:Lw4f;

    .line 297
    .line 298
    iget-object v15, v15, Lw4f;->b:Ljava/util/Set;

    .line 299
    .line 300
    invoke-static {v6, v14, v15}, Ls2i;->o(Lfif;Ljava/util/Set;Ljava/util/Set;)Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-nez v14, :cond_8

    .line 305
    .line 306
    iget-object v13, v13, Lw58;->d:Lnq2;

    .line 307
    .line 308
    iget-object v13, v13, Lnq2;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v8, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    check-cast v13, Lb68;

    .line 315
    .line 316
    if-eqz v13, :cond_8

    .line 317
    .line 318
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    new-instance v15, Lfs3;

    .line 323
    .line 324
    const/4 v2, 0x2

    .line 325
    invoke-direct {v15, v1, v13, v2}, Lfs3;-><init>(Ljava/lang/Object;Lb68;B)V

    .line 326
    .line 327
    .line 328
    invoke-static {v14, v4, v3, v15, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v1, Lm68;->b:Li6f;

    .line 332
    .line 333
    invoke-virtual {v2, v0, v13, v3}, Li6f;->k(Landroid/content/Context;Lb68;Landroid/view/View;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_9

    .line 338
    .line 339
    const-string v2, "context_change"

    .line 340
    .line 341
    invoke-static {v0, v6, v13, v2}, Lg0;->E(Landroid/content/Context;Lfif;Lb68;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_9
    const/4 v2, 0x4

    .line 345
    goto :goto_3

    .line 346
    :cond_a
    :goto_4
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v2, Lh68;

    .line 351
    .line 352
    const/16 v8, 0x11

    .line 353
    .line 354
    invoke-direct {v2, v1, v8}, Lh68;-><init>(Lm68;B)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v4, v3, v2, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :goto_5
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    new-instance v3, Lh68;

    .line 366
    .line 367
    invoke-direct {v3, v1, v7}, Lh68;-><init>(Lm68;B)V

    .line 368
    .line 369
    .line 370
    const/4 v1, 0x4

    .line 371
    invoke-static {v2, v5, v0, v3, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 372
    .line 373
    .line 374
    :cond_b
    :goto_6
    return-void

    .line 375
    :pswitch_8
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Liz7;

    .line 378
    .line 379
    iget-object v1, v0, Liz7;->u:Ljava/lang/Object;

    .line 380
    .line 381
    monitor-enter v1

    .line 382
    :try_start_1
    iput-object v3, v0, Liz7;->w:Lhz7;

    .line 383
    .line 384
    iget-object v2, v0, Liz7;->v:Lk28;

    .line 385
    .line 386
    if-eqz v2, :cond_c

    .line 387
    .line 388
    iput-object v3, v0, Liz7;->v:Lk28;

    .line 389
    .line 390
    invoke-virtual {v0, v2}, Liz7;->e(Lk28;)V

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :catchall_1
    move-exception v0

    .line 395
    goto :goto_8

    .line 396
    :cond_c
    :goto_7
    monitor-exit v1

    .line 397
    return-void

    .line 398
    :goto_8
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 399
    throw v0

    .line 400
    :pswitch_9
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lxsb;

    .line 403
    .line 404
    invoke-virtual {v0}, Lxsb;->remove()V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_a
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lxq7;

    .line 411
    .line 412
    new-instance v1, Lwb5;

    .line 413
    .line 414
    sget-object v2, Lsa;->a:Lsa;

    .line 415
    .line 416
    invoke-direct {v1, v2}, Lg9;-><init>(Lsa;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Lxq7;->a(Lg9;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_b
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lt54;

    .line 426
    .line 427
    invoke-virtual {v0}, Lt54;->I()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_c
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lx27;

    .line 434
    .line 435
    iget-object v1, v0, Lx27;->c:Ljava/lang/Object;

    .line 436
    .line 437
    monitor-enter v1

    .line 438
    :try_start_2
    iput-boolean v4, v0, Lx27;->e:Z

    .line 439
    .line 440
    iget v2, v0, Lx27;->d:I

    .line 441
    .line 442
    if-nez v2, :cond_d

    .line 443
    .line 444
    iget-boolean v2, v0, Lx27;->f:Z

    .line 445
    .line 446
    if-nez v2, :cond_d

    .line 447
    .line 448
    iget-object v2, v0, Lx27;->b:Lqk3;

    .line 449
    .line 450
    invoke-virtual {v2}, Lqk3;->invoke()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Lx27;->a()V

    .line 454
    .line 455
    .line 456
    goto :goto_9

    .line 457
    :catchall_2
    move-exception v0

    .line 458
    goto :goto_a

    .line 459
    :cond_d
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 460
    .line 461
    monitor-exit v1

    .line 462
    return-void

    .line 463
    :goto_a
    monitor-exit v1

    .line 464
    throw v0

    .line 465
    :pswitch_d
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Landroidx/fragment/app/y;

    .line 468
    .line 469
    iget-object v0, v0, Landroidx/fragment/app/y;->m:Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-nez v1, :cond_e

    .line 480
    .line 481
    return-void

    .line 482
    :cond_e
    invoke-static {v0}, Ln32;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    throw v0

    .line 487
    :pswitch_e
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lzx6;

    .line 490
    .line 491
    iget-boolean v1, v0, Lzx6;->b:Z

    .line 492
    .line 493
    if-eqz v1, :cond_f

    .line 494
    .line 495
    iget-boolean v2, v0, Lzx6;->c:Z

    .line 496
    .line 497
    if-nez v2, :cond_10

    .line 498
    .line 499
    :cond_f
    if-eqz v1, :cond_10

    .line 500
    .line 501
    move v4, v5

    .line 502
    :cond_10
    iput-boolean v4, v0, Lzx6;->b:Z

    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_f
    invoke-direct {v0}, Lzs4;->a()V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_10
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 510
    .line 511
    move-object v1, v0

    .line 512
    check-cast v1, Lnzc;

    .line 513
    .line 514
    :try_start_3
    monitor-enter v1

    .line 515
    monitor-exit v1
    :try_end_3
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_3 .. :try_end_3} :catch_0

    .line 516
    :try_start_4
    iget-object v0, v1, Lnzc;->a:Lmzc;

    .line 517
    .line 518
    iget-short v2, v1, Lnzc;->c:S

    .line 519
    .line 520
    iget-object v3, v1, Lnzc;->d:Ljava/lang/Object;

    .line 521
    .line 522
    invoke-interface {v0, v2, v3}, Lmzc;->d(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 523
    .line 524
    .line 525
    :try_start_5
    invoke-virtual {v1, v5}, Lnzc;->a(Z)V

    .line 526
    .line 527
    .line 528
    goto :goto_b

    .line 529
    :catchall_3
    move-exception v0

    .line 530
    invoke-virtual {v1, v5}, Lnzc;->a(Z)V

    .line 531
    .line 532
    .line 533
    throw v0
    :try_end_5
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_5 .. :try_end_5} :catch_0

    .line 534
    :catch_0
    move-exception v0

    .line 535
    const-string v1, "ExoPlayerImplInternal"

    .line 536
    .line 537
    const-string v2, "Unexpected error delivering message on external thread."

    .line 538
    .line 539
    invoke-static {v1, v2, v0}, Lnfj;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v0}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    :goto_b
    return-void

    .line 546
    :pswitch_11
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lt36;

    .line 549
    .line 550
    iget-object v1, v0, Lt36;->F:Lci0;

    .line 551
    .line 552
    iget-object v0, v0, Lt36;->e:Landroid/content/Context;

    .line 553
    .line 554
    sget-object v2, Lx1i;->a:Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {v0}, Lcz0;->t(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    iput-object v0, v1, Lci0;->f:Ljava/lang/Object;

    .line 569
    .line 570
    new-instance v2, Lwa1;

    .line 571
    .line 572
    invoke-direct {v2, v1, v0, v4}, Lwa1;-><init>(Lci0;Ljava/lang/Object;B)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v1, Lci0;->c:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Llug;

    .line 578
    .line 579
    iget-object v1, v0, Llug;->a:Landroid/os/Handler;

    .line 580
    .line 581
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-nez v1, :cond_11

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_11
    invoke-virtual {v0, v2}, Llug;->c(Ljava/lang/Runnable;)V

    .line 597
    .line 598
    .line 599
    :goto_c
    return-void

    .line 600
    :pswitch_12
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Ltt9;

    .line 603
    .line 604
    iget-object v0, v0, Ltt9;->a:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lps3;

    .line 607
    .line 608
    if-eqz v0, :cond_12

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-eqz v1, :cond_12

    .line 623
    .line 624
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Lqrg;

    .line 629
    .line 630
    invoke-virtual {v1}, Lqrg;->b()V

    .line 631
    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_12
    return-void

    .line 635
    :pswitch_13
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Loo5;

    .line 638
    .line 639
    iput-boolean v5, v0, Loo5;->f:Z

    .line 640
    .line 641
    invoke-virtual {v0}, Loo5;->d()V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :pswitch_14
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Ljo5;

    .line 648
    .line 649
    iget-object v1, v0, Ljo5;->h:Landroid/widget/AutoCompleteTextView;

    .line 650
    .line 651
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    invoke-virtual {v0, v1}, Ljo5;->s(Z)V

    .line 656
    .line 657
    .line 658
    iput-boolean v1, v0, Ljo5;->m:Z

    .line 659
    .line 660
    return-void

    .line 661
    :pswitch_15
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lbk2;

    .line 664
    .line 665
    invoke-virtual {v0, v5}, Lbk2;->cancel(Z)Z

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :pswitch_16
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lhy4;

    .line 672
    .line 673
    iget-object v0, v0, Lhy4;->g:Lz9i;

    .line 674
    .line 675
    invoke-interface {v0}, Lz9i;->d()V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :pswitch_17
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Landroidx/media3/ui/DefaultTimeBar;

    .line 682
    .line 683
    sget v1, Landroidx/media3/ui/DefaultTimeBar;->T0:I

    .line 684
    .line 685
    invoke-virtual {v0, v4}, Landroidx/media3/ui/DefaultTimeBar;->d(Z)V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :pswitch_18
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Lzw4;

    .line 692
    .line 693
    iput-boolean v5, v0, Lzw4;->j:Z

    .line 694
    .line 695
    invoke-virtual {v0}, Lzw4;->d()V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_19
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lwrg;

    .line 702
    .line 703
    invoke-virtual {v0}, Lwrg;->close()V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :pswitch_1a
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Ljava/util/ArrayList;

    .line 710
    .line 711
    const/4 v1, 0x4

    .line 712
    invoke-static {v0, v1}, Lp07;->setViewVisibility(Ljava/util/List;I)V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_1b
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Lyme;

    .line 719
    .line 720
    iget-object v0, v0, Lyme;->a:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 723
    .line 724
    if-eqz v0, :cond_13

    .line 725
    .line 726
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    :cond_13
    return-void

    .line 730
    :pswitch_1c
    iget-object v0, v0, Lzs4;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lxs4;

    .line 733
    .line 734
    invoke-virtual {v0, v3}, Lxs4;->c(Lln5;)V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    nop

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
