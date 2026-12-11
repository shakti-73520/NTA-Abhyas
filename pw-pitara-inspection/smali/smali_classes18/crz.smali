.class public final Lcrz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/app/NotificationManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getApplicationContext(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcrz;->a:Landroid/content/Context;

    .line 19
    .line 20
    const-string v1, "notification"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Landroid/app/NotificationManager;

    .line 32
    .line 33
    iput-object p1, p0, Lcrz;->b:Landroid/app/NotificationManager;

    .line 34
    .line 35
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcrz;->c:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcrz;->d:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcrz;->e:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    const/16 v1, 0x4e2f

    .line 57
    .line 58
    iput v1, p0, Lcrz;->f:I

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v2, 0x1a

    .line 66
    .line 67
    if-lt v1, v2, :cond_0

    .line 68
    .line 69
    sget v1, Lzcx0;->file_download_notification:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "getString(...)"

    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_0

    .line 85
    .line 86
    sget v3, Lzcx0;->fetch_notification_default_channel_name:I

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Landroid/app/NotificationChannel;

    .line 96
    .line 97
    new-instance v2, Landroid/app/NotificationChannel;

    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    invoke-direct {v2, v1, v0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method

.method public static f(Lnyk0$d;Lcom/penpencil/network/managers/FileDownloadNotification;Landroid/content/Context;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->l:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v6, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 14
    .line 15
    sget-object v7, Lcom/penpencil/network/managers/a;->m:Lcom/penpencil/network/managers/a;

    .line 16
    .line 17
    if-ne v6, v7, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 23
    .line 24
    sget-object v6, Lcom/penpencil/network/managers/a;->e:Lcom/penpencil/network/managers/a;

    .line 25
    .line 26
    if-ne v3, v6, :cond_1

    .line 27
    .line 28
    :goto_0
    move v3, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v5

    .line 31
    :goto_1
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const v6, 0x1080081

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const v6, 0x1080082

    .line 38
    .line 39
    .line 40
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/network/managers/FileDownloadNotification;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v8, 0x2

    .line 45
    const-string v9, "getString(...)"

    .line 46
    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    sget v7, Lzcx0;->fetch_notification_download_complete:I

    .line 50
    .line 51
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_3
    iget-object v7, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 61
    .line 62
    sget-object v10, Lcom/penpencil/network/managers/a;->m:Lcom/penpencil/network/managers/a;

    .line 63
    .line 64
    if-ne v7, v10, :cond_4

    .line 65
    .line 66
    sget v7, Lzcx0;->file_download_preparing:I

    .line 67
    .line 68
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_4
    sget-object v10, Lcom/penpencil/network/managers/a;->n:Lcom/penpencil/network/managers/a;

    .line 78
    .line 79
    if-ne v7, v10, :cond_5

    .line 80
    .line 81
    sget v7, Lzcx0;->file_download_preparing_completed:I

    .line 82
    .line 83
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_5
    sget-object v10, Lcom/penpencil/network/managers/a;->o:Lcom/penpencil/network/managers/a;

    .line 93
    .line 94
    if-ne v7, v10, :cond_6

    .line 95
    .line 96
    sget v7, Lzcx0;->file_download_preparing_failed:I

    .line 97
    .line 98
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_6
    sget-object v10, Lcom/penpencil/network/managers/a;->i:Lcom/penpencil/network/managers/a;

    .line 108
    .line 109
    if-ne v7, v10, :cond_7

    .line 110
    .line 111
    sget v7, Lzcx0;->fetch_notification_download_failed:I

    .line 112
    .line 113
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_7
    sget-object v10, Lcom/penpencil/network/managers/a;->f:Lcom/penpencil/network/managers/a;

    .line 123
    .line 124
    if-ne v7, v10, :cond_8

    .line 125
    .line 126
    sget v7, Lzcx0;->fetch_notification_download_paused:I

    .line 127
    .line 128
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_8
    sget-object v10, Lcom/penpencil/network/managers/a;->d:Lcom/penpencil/network/managers/a;

    .line 138
    .line 139
    if-ne v7, v10, :cond_9

    .line 140
    .line 141
    sget v7, Lzcx0;->fetch_notification_download_starting:I

    .line 142
    .line 143
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_9
    iget-wide v10, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->e:J

    .line 153
    .line 154
    const-wide/16 v12, 0x0

    .line 155
    .line 156
    cmp-long v7, v10, v12

    .line 157
    .line 158
    if-gez v7, :cond_a

    .line 159
    .line 160
    sget v7, Lzcx0;->fetch_notification_download_downloading:I

    .line 161
    .line 162
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_a
    const-string v7, "context"

    .line 171
    .line 172
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/16 v7, 0x3e8

    .line 176
    .line 177
    int-to-long v14, v7

    .line 178
    div-long/2addr v10, v14

    .line 179
    const/16 v7, 0xe10

    .line 180
    .line 181
    int-to-long v14, v7

    .line 182
    div-long v16, v10, v14

    .line 183
    .line 184
    mul-long v14, v14, v16

    .line 185
    .line 186
    sub-long/2addr v10, v14

    .line 187
    const/16 v7, 0x3c

    .line 188
    .line 189
    int-to-long v14, v7

    .line 190
    div-long v18, v10, v14

    .line 191
    .line 192
    mul-long v14, v14, v18

    .line 193
    .line 194
    sub-long/2addr v10, v14

    .line 195
    cmp-long v7, v16, v12

    .line 196
    .line 197
    if-lez v7, :cond_b

    .line 198
    .line 199
    sget v7, Lzcx0;->fetch_notification_download_eta_hrs:I

    .line 200
    .line 201
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    const/4 v11, 0x3

    .line 214
    new-array v11, v11, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v12, v11, v5

    .line 217
    .line 218
    aput-object v13, v11, v4

    .line 219
    .line 220
    aput-object v10, v11, v8

    .line 221
    .line 222
    invoke-virtual {v2, v7, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_b
    cmp-long v7, v18, v12

    .line 231
    .line 232
    if-lez v7, :cond_c

    .line 233
    .line 234
    sget v7, Lzcx0;->fetch_notification_download_eta_min:I

    .line 235
    .line 236
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    new-array v11, v8, [Ljava/lang/Object;

    .line 245
    .line 246
    aput-object v12, v11, v5

    .line 247
    .line 248
    aput-object v10, v11, v4

    .line 249
    .line 250
    invoke-virtual {v2, v7, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_c
    sget v7, Lzcx0;->fetch_notification_download_eta_sec:I

    .line 259
    .line 260
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    new-array v11, v4, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object v10, v11, v5

    .line 267
    .line 268
    invoke-virtual {v2, v7, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_3
    iput v5, v0, Lnyk0$d;->j:I

    .line 276
    .line 277
    iget-object v9, v0, Lnyk0$d;->H:Landroid/app/Notification;

    .line 278
    .line 279
    iput v6, v9, Landroid/app/Notification;->icon:I

    .line 280
    .line 281
    iget-object v6, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->j:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v6}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    iput-object v6, v0, Lnyk0$d;->e:Ljava/lang/CharSequence;

    .line 288
    .line 289
    invoke-static {v7}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    iput-object v6, v0, Lnyk0$d;->f:Ljava/lang/CharSequence;

    .line 294
    .line 295
    iget-object v6, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eq v6, v4, :cond_d

    .line 302
    .line 303
    if-eq v6, v8, :cond_d

    .line 304
    .line 305
    const/16 v9, 0xa

    .line 306
    .line 307
    if-eq v6, v9, :cond_d

    .line 308
    .line 309
    move v6, v5

    .line 310
    goto :goto_4

    .line 311
    :cond_d
    move v6, v4

    .line 312
    :goto_4
    invoke-virtual {v0, v8, v6}, Lnyk0$d;->d(IZ)V

    .line 313
    .line 314
    .line 315
    iget v6, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->d:I

    .line 316
    .line 317
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    iput-object v6, v0, Lnyk0$d;->r:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v6, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->k:Landroid/app/PendingIntent;

    .line 324
    .line 325
    iput-object v6, v0, Lnyk0$d;->g:Landroid/app/PendingIntent;

    .line 326
    .line 327
    iput-boolean v5, v0, Lnyk0$d;->s:Z

    .line 328
    .line 329
    iget-boolean v6, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->l:Z

    .line 330
    .line 331
    if-eqz v6, :cond_f

    .line 332
    .line 333
    iget-object v6, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 334
    .line 335
    sget-object v8, Lcom/penpencil/network/managers/a;->n:Lcom/penpencil/network/managers/a;

    .line 336
    .line 337
    if-ne v6, v8, :cond_e

    .line 338
    .line 339
    move v6, v4

    .line 340
    goto :goto_5

    .line 341
    :cond_e
    move v6, v5

    .line 342
    goto :goto_5

    .line 343
    :cond_f
    invoke-virtual {v1}, Lcom/penpencil/network/managers/FileDownloadNotification;->a()Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    :goto_5
    iget-boolean v8, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->l:Z

    .line 348
    .line 349
    if-eqz v8, :cond_10

    .line 350
    .line 351
    iget-object v8, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 352
    .line 353
    sget-object v9, Lcom/penpencil/network/managers/a;->o:Lcom/penpencil/network/managers/a;

    .line 354
    .line 355
    if-ne v8, v9, :cond_11

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_10
    iget-object v8, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 359
    .line 360
    sget-object v9, Lcom/penpencil/network/managers/a;->i:Lcom/penpencil/network/managers/a;

    .line 361
    .line 362
    if-ne v8, v9, :cond_11

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_11
    if-eqz v6, :cond_12

    .line 366
    .line 367
    :goto_6
    invoke-virtual {v0, v5, v5, v5}, Lnyk0$d;->f(IIZ)V

    .line 368
    .line 369
    .line 370
    const/16 v2, 0x10

    .line 371
    .line 372
    invoke-virtual {v0, v2, v4}, Lnyk0$d;->d(IZ)V

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_12
    sget v6, Lzcx0;->file_download_preparing_completed:I

    .line 377
    .line 378
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-eqz v6, :cond_13

    .line 387
    .line 388
    sget v6, Lzcx0;->file_download_preparing_failed:I

    .line 389
    .line 390
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_17

    .line 399
    .line 400
    :cond_13
    iget-wide v6, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->g:J

    .line 401
    .line 402
    const-wide/16 v8, -0x1

    .line 403
    .line 404
    cmp-long v2, v6, v8

    .line 405
    .line 406
    if-nez v2, :cond_14

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_14
    move v4, v5

    .line 410
    :goto_7
    cmp-long v2, v6, v8

    .line 411
    .line 412
    if-nez v2, :cond_15

    .line 413
    .line 414
    move v2, v5

    .line 415
    goto :goto_8

    .line 416
    :cond_15
    const/16 v2, 0x64

    .line 417
    .line 418
    :goto_8
    iget v6, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->b:I

    .line 419
    .line 420
    if-gez v6, :cond_16

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_16
    move v5, v6

    .line 424
    :goto_9
    invoke-virtual {v0, v2, v5, v4}, Lnyk0$d;->f(IIZ)V

    .line 425
    .line 426
    .line 427
    :cond_17
    :goto_a
    const-wide/16 v4, 0x2710

    .line 428
    .line 429
    if-eqz v3, :cond_18

    .line 430
    .line 431
    iput-wide v4, v0, Lnyk0$d;->E:J

    .line 432
    .line 433
    return-void

    .line 434
    :cond_18
    iget-object v1, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 435
    .line 436
    sget-object v2, Lcom/penpencil/network/managers/a;->f:Lcom/penpencil/network/managers/a;

    .line 437
    .line 438
    if-ne v1, v2, :cond_19

    .line 439
    .line 440
    iput-wide v4, v0, Lnyk0$d;->E:J

    .line 441
    .line 442
    return-void

    .line 443
    :cond_19
    sget-object v2, Lcom/penpencil/network/managers/a;->d:Lcom/penpencil/network/managers/a;

    .line 444
    .line 445
    if-ne v1, v2, :cond_1a

    .line 446
    .line 447
    iput-wide v4, v0, Lnyk0$d;->E:J

    .line 448
    .line 449
    return-void

    .line 450
    :cond_1a
    const-wide v1, 0x73df16000L

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    iput-wide v1, v0, Lnyk0$d;->E:J

    .line 456
    .line 457
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcrz;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcrz;->b:Landroid/app/NotificationManager;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcrz;->d:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcrz;->e:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcrz;->c:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/penpencil/network/managers/FileDownloadNotification;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lcrz;->c:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget p1, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->d:I

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcrz;->d(I)Landroid/app/Notification;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit v0

    .line 63
    throw p1
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcrz;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcrz;->c:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/penpencil/network/managers/FileDownloadNotification;

    .line 25
    .line 26
    iget-boolean v3, v2, Lcom/penpencil/network/managers/FileDownloadNotification;->l:Z

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget-object v3, v2, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 31
    .line 32
    sget-object v4, Lcom/penpencil/network/managers/a;->n:Lcom/penpencil/network/managers/a;

    .line 33
    .line 34
    if-ne v3, v4, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/network/managers/FileDownloadNotification;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :goto_1
    iget-boolean v4, v2, Lcom/penpencil/network/managers/FileDownloadNotification;->l:Z

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iget-object v4, v2, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 49
    .line 50
    sget-object v5, Lcom/penpencil/network/managers/a;->o:Lcom/penpencil/network/managers/a;

    .line 51
    .line 52
    if-ne v4, v5, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v4, v2, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 56
    .line 57
    sget-object v5, Lcom/penpencil/network/managers/a;->i:Lcom/penpencil/network/managers/a;

    .line 58
    .line 59
    if-ne v4, v5, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    if-nez v3, :cond_0

    .line 63
    .line 64
    iget-object v3, p0, Lcrz;->b:Landroid/app/NotificationManager;

    .line 65
    .line 66
    iget v4, v2, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/app/NotificationManager;->cancel(I)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcrz;->d:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    iget v4, v2, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcrz;->e:Ljava/util/LinkedHashSet;

    .line 83
    .line 84
    iget v4, v2, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 94
    .line 95
    .line 96
    iget v2, v2, Lcom/penpencil/network/managers/FileDownloadNotification;->d:I

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lcrz;->d(I)Landroid/app/Notification;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v1

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :goto_2
    monitor-exit v0

    .line 109
    throw v1
.end method

.method public final c(II)Lnyk0$d;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcrz;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcrz;->d:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lnyk0$d;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lnyk0$d;

    .line 19
    .line 20
    iget-object v2, p0, Lcrz;->a:Landroid/content/Context;

    .line 21
    .line 22
    const-string v3, "context"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget v3, Lzcx0;->file_download_notification:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "getString(...)"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    iget-object v2, p0, Lcrz;->d:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {v1, p1}, Lnyk0$d;->h(Lnyk0$g;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, v2, v2, v2}, Lnyk0$d;->f(IIZ)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v1, Lnyk0$d;->e:Ljava/lang/CharSequence;

    .line 62
    .line 63
    iput-object p1, v1, Lnyk0$d;->f:Ljava/lang/CharSequence;

    .line 64
    .line 65
    iput-object p1, v1, Lnyk0$d;->g:Landroid/app/PendingIntent;

    .line 66
    .line 67
    iput-boolean v2, v1, Lnyk0$d;->s:Z

    .line 68
    .line 69
    const-wide v3, 0x73df16000L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iput-wide v3, v1, Lnyk0$d;->E:J

    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    invoke-virtual {v1, p1, v2}, Lnyk0$d;->d(IZ)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v1, Lnyk0$d;->r:Ljava/lang/String;

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    invoke-virtual {v1, p2, p1}, Lnyk0$d;->d(IZ)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v1, Lnyk0$d;->H:Landroid/app/Notification;

    .line 93
    .line 94
    const p2, 0x1080082

    .line 95
    .line 96
    .line 97
    iput p2, p1, Landroid/app/Notification;->icon:I

    .line 98
    .line 99
    iget-object p1, v1, Lnyk0$d;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit v0

    .line 105
    return-object v1

    .line 106
    :goto_1
    monitor-exit v0

    .line 107
    throw p1
.end method

.method public final d(I)Landroid/app/Notification;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcrz;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcrz;->c:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Lcom/penpencil/network/managers/FileDownloadNotification;

    .line 33
    .line 34
    iget v4, v4, Lcom/penpencil/network/managers/FileDownloadNotification;->d:I

    .line 35
    .line 36
    if-ne v4, p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {p0, p1, p1}, Lcrz;->c(II)Lnyk0$d;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/penpencil/network/managers/FileDownloadNotification;

    .line 63
    .line 64
    iget v4, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 65
    .line 66
    iget-object v5, p0, Lcrz;->e:Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    iget v4, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 79
    .line 80
    invoke-virtual {p0, v4, p1}, Lcrz;->c(II)Lnyk0$d;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v6, p0, Lcrz;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v5, v3, v6}, Lcrz;->f(Lnyk0$d;Lcom/penpencil/network/managers/FileDownloadNotification;Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iget-object v6, p0, Lcrz;->b:Landroid/app/NotificationManager;

    .line 90
    .line 91
    invoke-virtual {v5}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v6, v4, v5}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    const/4 v5, 0x6

    .line 107
    if-eq v4, v5, :cond_3

    .line 108
    .line 109
    const/16 v5, 0xb

    .line 110
    .line 111
    if-eq v4, v5, :cond_3

    .line 112
    .line 113
    const/16 v5, 0xc

    .line 114
    .line 115
    if-eq v4, v5, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget-object v4, p0, Lcrz;->e:Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    iget v3, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iget v3, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Lcrz;->a(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {v1}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v1, "build(...)"

    .line 141
    .line 142
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    monitor-exit v0

    .line 146
    return-object p1

    .line 147
    :goto_2
    monitor-exit v0

    .line 148
    throw p1
.end method

.method public final e(Lcom/tonyodev/fetch2/Download;Landroid/app/PendingIntent;)V
    .locals 9
    .param p1    # Lcom/tonyodev/fetch2/Download;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/PendingIntent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcrz;->c:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget v1, p0, Lcrz;->f:I

    .line 10
    .line 11
    iget-object v2, p0, Lcrz;->c:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x32

    .line 18
    .line 19
    if-le v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcrz;->d:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcrz;->c:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getFileUri()Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_1
    sget-object v3, Lehr;->a:Lehr;

    .line 64
    .line 65
    iget-object v3, p0, Lcrz;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v3}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v4, Lumr;->a:Lumr;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getFile()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v5, Larz;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-direct {v5, v3, v4, v6}, Larz;-><init>(Lehr;Ljava/lang/String;Lhap;)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 84
    .line 85
    invoke-static {v3, v5}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    sget-object v3, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_2
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_4
    :goto_1
    iget-object v3, p0, Lcrz;->c:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/penpencil/network/managers/FileDownloadNotification;

    .line 127
    .line 128
    if-nez v3, :cond_5

    .line 129
    .line 130
    new-instance v3, Lcom/penpencil/network/managers/FileDownloadNotification;

    .line 131
    .line 132
    invoke-direct {v3}, Lcom/penpencil/network/managers/FileDownloadNotification;-><init>()V

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v4, v4, Lcom/tonyodev/fetch2core/Extras;->a:Ljava/util/Map;

    .line 140
    .line 141
    invoke-static {v4}, Lwrf0;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string v5, "FILE_TYPE"

    .line 146
    .line 147
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/lang/String;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x1

    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/16 v7, 0x71

    .line 162
    .line 163
    if-ne v4, v7, :cond_6

    .line 164
    .line 165
    move v4, v6

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move v4, v5

    .line 168
    :goto_2
    iput-boolean v4, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->l:Z

    .line 169
    .line 170
    iput-object p2, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->k:Landroid/app/PendingIntent;

    .line 171
    .line 172
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->s()Lcom/tonyodev/fetch2/d;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const-string v4, "<this>"

    .line 177
    .line 178
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Lcom/penpencil/network/managers/a;->b:Lcom/penpencil/network/managers/a$a;

    .line 182
    .line 183
    iget p2, p2, Lcom/tonyodev/fetch2/d;->a:I

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {p2}, Lcom/penpencil/network/managers/a$a;->a(I)Lcom/penpencil/network/managers/a;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    const-string v4, "<set-?>"

    .line 193
    .line 194
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput-object p2, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 198
    .line 199
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getProgress()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    iput p2, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->b:I

    .line 204
    .line 205
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    iput p2, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 210
    .line 211
    iput v1, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->d:I

    .line 212
    .line 213
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->T3()J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    iput-wide v7, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->e:J

    .line 218
    .line 219
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->P3()J

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    iput-wide v7, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->f:J

    .line 224
    .line 225
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->l0()J

    .line 226
    .line 227
    .line 228
    move-result-wide v7

    .line 229
    iput-wide v7, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->g:J

    .line 230
    .line 231
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->B1()J

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    iput-wide v7, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->h:J

    .line 236
    .line 237
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getNamespace()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    const-string v4, "<set-?>"

    .line 242
    .line 243
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iput-object p2, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->i:Ljava/lang/String;

    .line 247
    .line 248
    const-string p2, "<set-?>"

    .line 249
    .line 250
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iput-object v2, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->j:Ljava/lang/String;

    .line 254
    .line 255
    iget-object p2, p0, Lcrz;->c:Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    iget-boolean p1, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->l:Z

    .line 269
    .line 270
    if-eqz p1, :cond_8

    .line 271
    .line 272
    iget-object p1, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 273
    .line 274
    sget-object p2, Lcom/penpencil/network/managers/a;->n:Lcom/penpencil/network/managers/a;

    .line 275
    .line 276
    if-ne p1, p2, :cond_7

    .line 277
    .line 278
    move p1, v6

    .line 279
    goto :goto_3

    .line 280
    :cond_7
    move p1, v5

    .line 281
    goto :goto_3

    .line 282
    :cond_8
    invoke-virtual {v3}, Lcom/penpencil/network/managers/FileDownloadNotification;->a()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    :goto_3
    iget-boolean p2, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->l:Z

    .line 287
    .line 288
    if-eqz p2, :cond_a

    .line 289
    .line 290
    iget-object p2, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 291
    .line 292
    sget-object v2, Lcom/penpencil/network/managers/a;->o:Lcom/penpencil/network/managers/a;

    .line 293
    .line 294
    if-ne p2, v2, :cond_9

    .line 295
    .line 296
    :goto_4
    move p2, v6

    .line 297
    goto :goto_5

    .line 298
    :cond_9
    move p2, v5

    .line 299
    goto :goto_5

    .line 300
    :cond_a
    iget-object p2, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 301
    .line 302
    sget-object v2, Lcom/penpencil/network/managers/a;->i:Lcom/penpencil/network/managers/a;

    .line 303
    .line 304
    if-ne p2, v2, :cond_9

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :goto_5
    iget-object v2, p0, Lcrz;->e:Ljava/util/LinkedHashSet;

    .line 308
    .line 309
    iget v4, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 310
    .line 311
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_b

    .line 320
    .line 321
    if-nez p2, :cond_b

    .line 322
    .line 323
    if-nez p1, :cond_b

    .line 324
    .line 325
    iget-object p1, p0, Lcrz;->e:Ljava/util/LinkedHashSet;

    .line 326
    .line 327
    iget p2, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 328
    .line 329
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_b
    iget-object p1, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    const/4 p2, 0x5

    .line 343
    if-eq p1, p2, :cond_c

    .line 344
    .line 345
    const/4 p2, 0x7

    .line 346
    if-eq p1, p2, :cond_c

    .line 347
    .line 348
    const/16 p2, 0x8

    .line 349
    .line 350
    if-eq p1, p2, :cond_c

    .line 351
    .line 352
    move p1, v5

    .line 353
    goto :goto_6

    .line 354
    :cond_c
    move p1, v6

    .line 355
    :goto_6
    if-nez p1, :cond_f

    .line 356
    .line 357
    iget-object p1, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 358
    .line 359
    sget-object p2, Lcom/penpencil/network/managers/a;->f:Lcom/penpencil/network/managers/a;

    .line 360
    .line 361
    if-ne p1, p2, :cond_d

    .line 362
    .line 363
    move v5, v6

    .line 364
    :cond_d
    if-eqz v5, :cond_e

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_e
    invoke-virtual {p0, v1}, Lcrz;->d(I)Landroid/app/Notification;

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_f
    :goto_7
    iget p1, v3, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 372
    .line 373
    invoke-virtual {p0, p1}, Lcrz;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 374
    .line 375
    .line 376
    :goto_8
    monitor-exit v0

    .line 377
    return-void

    .line 378
    :goto_9
    monitor-exit v0

    .line 379
    throw p1
.end method
