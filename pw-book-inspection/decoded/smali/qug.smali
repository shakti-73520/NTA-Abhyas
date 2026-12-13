.class public final Lqug;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobInfoConverter"

    .line 2
    .line 3
    invoke-static {v0}, Lgx9;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly77;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p2, Landroid/content/ComponentName;

    .line 9
    .line 10
    const-class v0, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 11
    .line 12
    invoke-direct {p2, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lqug;->a:Landroid/content/ComponentName;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lpni;I)Landroid/app/job/JobInfo;
    .locals 12

    .line 1
    iget-object v0, p1, Lpni;->j:Lyv3;

    .line 2
    .line 3
    new-instance v1, Landroid/os/PersistableBundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "EXTRA_WORK_SPEC_ID"

    .line 9
    .line 10
    iget-object v3, p1, Lpni;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "EXTRA_WORK_SPEC_GENERATION"

    .line 16
    .line 17
    iget v3, p1, Lpni;->t:I

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v2, "EXTRA_IS_PERIODIC"

    .line 23
    .line 24
    invoke-virtual {p1}, Lpni;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    .line 32
    .line 33
    iget-object p0, p0, Lqug;->a:Landroid/content/ComponentName;

    .line 34
    .line 35
    invoke-direct {v2, p2, p0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p0, v0, Lyv3;->c:Z

    .line 39
    .line 40
    iget-object p2, v0, Lyv3;->i:Ljava/util/Set;

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-boolean v2, v0, Lyv3;->d:Z

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0}, Lyv3;->a()Landroid/net/NetworkRequest;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v4, 0x1a

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x1

    .line 66
    const/16 v7, 0x1c

    .line 67
    .line 68
    if-lt v3, v7, :cond_0

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    iget-object v1, v0, Lyv3;->a:Lkdb;

    .line 80
    .line 81
    const/16 v8, 0x1e

    .line 82
    .line 83
    if-lt v3, v8, :cond_1

    .line 84
    .line 85
    sget-object v8, Lkdb;->f:Lkdb;

    .line 86
    .line 87
    if-ne v1, v8, :cond_1

    .line 88
    .line 89
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 90
    .line 91
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 92
    .line 93
    .line 94
    const/16 v8, 0x19

    .line 95
    .line 96
    invoke-virtual {v1, v8}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p0, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_5

    .line 113
    .line 114
    if-eq v8, v6, :cond_4

    .line 115
    .line 116
    const/4 v9, 0x2

    .line 117
    if-eq v8, v9, :cond_6

    .line 118
    .line 119
    const/4 v9, 0x3

    .line 120
    if-eq v8, v9, :cond_6

    .line 121
    .line 122
    const/4 v9, 0x4

    .line 123
    if-eq v8, v9, :cond_2

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    if-lt v3, v4, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    :goto_0
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    :cond_4
    move v9, v6

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move v9, v5

    .line 142
    :cond_6
    :goto_1
    invoke-virtual {p0, v9}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 143
    .line 144
    .line 145
    :goto_2
    if-nez v2, :cond_8

    .line 146
    .line 147
    iget-object v1, p1, Lpni;->l:Lxa1;

    .line 148
    .line 149
    sget-object v2, Lxa1;->b:Lxa1;

    .line 150
    .line 151
    if-ne v1, v2, :cond_7

    .line 152
    .line 153
    move v1, v5

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    move v1, v6

    .line 156
    :goto_3
    iget-wide v8, p1, Lpni;->m:J

    .line 157
    .line 158
    invoke-virtual {p0, v8, v9, v1}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 159
    .line 160
    .line 161
    :cond_8
    invoke-virtual {p1}, Lpni;->a()J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    sub-long/2addr v1, v8

    .line 170
    const-wide/16 v8, 0x0

    .line 171
    .line 172
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    if-gt v3, v7, :cond_9

    .line 177
    .line 178
    invoke-virtual {p0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_9
    cmp-long v3, v1, v8

    .line 183
    .line 184
    if-lez v3, :cond_a

    .line 185
    .line 186
    invoke-virtual {p0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_a
    iget-boolean v3, p1, Lpni;->q:Z

    .line 191
    .line 192
    if-nez v3, :cond_b

    .line 193
    .line 194
    invoke-virtual {p0, v6}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    .line 195
    .line 196
    .line 197
    :cond_b
    :goto_4
    move-object v3, p2

    .line 198
    check-cast v3, Ljava/util/Collection;

    .line 199
    .line 200
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_d

    .line 205
    .line 206
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_c

    .line 215
    .line 216
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lxv3;

    .line 221
    .line 222
    iget-boolean v7, v3, Lxv3;->b:Z

    .line 223
    .line 224
    new-instance v10, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 225
    .line 226
    iget-object v3, v3, Lxv3;->a:Landroid/net/Uri;

    .line 227
    .line 228
    invoke-direct {v10, v3, v7}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v10}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_c
    iget-wide v10, v0, Lyv3;->g:J

    .line 236
    .line 237
    invoke-virtual {p0, v10, v11}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 238
    .line 239
    .line 240
    iget-wide v10, v0, Lyv3;->h:J

    .line 241
    .line 242
    invoke-virtual {p0, v10, v11}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 243
    .line 244
    .line 245
    :cond_d
    invoke-virtual {p0, v5}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 246
    .line 247
    .line 248
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 249
    .line 250
    if-lt p2, v4, :cond_e

    .line 251
    .line 252
    iget-boolean v3, v0, Lyv3;->e:Z

    .line 253
    .line 254
    invoke-virtual {p0, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 255
    .line 256
    .line 257
    iget-boolean v0, v0, Lyv3;->f:Z

    .line 258
    .line 259
    invoke-virtual {p0, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 260
    .line 261
    .line 262
    :cond_e
    iget v0, p1, Lpni;->k:I

    .line 263
    .line 264
    if-lez v0, :cond_f

    .line 265
    .line 266
    move v0, v6

    .line 267
    goto :goto_6

    .line 268
    :cond_f
    move v0, v5

    .line 269
    :goto_6
    cmp-long v1, v1, v8

    .line 270
    .line 271
    if-lez v1, :cond_10

    .line 272
    .line 273
    move v5, v6

    .line 274
    :cond_10
    const/16 v1, 0x1f

    .line 275
    .line 276
    if-lt p2, v1, :cond_11

    .line 277
    .line 278
    iget-boolean v1, p1, Lpni;->q:Z

    .line 279
    .line 280
    if-eqz v1, :cond_11

    .line 281
    .line 282
    if-nez v0, :cond_11

    .line 283
    .line 284
    if-nez v5, :cond_11

    .line 285
    .line 286
    invoke-virtual {p0, v6}, Landroid/app/job/JobInfo$Builder;->setExpedited(Z)Landroid/app/job/JobInfo$Builder;

    .line 287
    .line 288
    .line 289
    :cond_11
    const/16 v0, 0x23

    .line 290
    .line 291
    if-lt p2, v0, :cond_12

    .line 292
    .line 293
    iget-object p1, p1, Lpni;->x:Ljava/lang/String;

    .line 294
    .line 295
    if-eqz p1, :cond_12

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Landroid/app/job/JobInfo$Builder;->setTraceTag(Ljava/lang/String;)Landroid/app/job/JobInfo$Builder;

    .line 298
    .line 299
    .line 300
    :cond_12
    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0
.end method
