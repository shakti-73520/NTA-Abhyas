.class public final Ldib1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/ComponentName;

.field public final b:Lhhb1;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobInfoConverter"

    .line 2
    .line 3
    invoke-static {v0}, Lkae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhhb1;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldib1;->b:Lhhb1;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Landroid/content/ComponentName;

    .line 11
    .line 12
    const-class v0, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 13
    .line 14
    invoke-direct {p2, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Ldib1;->a:Landroid/content/ComponentName;

    .line 18
    .line 19
    iput-boolean p3, p0, Ldib1;->c:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/impl/model/WorkSpec;I)Landroid/app/job/JobInfo;
    .locals 11

    .line 1
    iget-object v0, p1, Landroidx/work/impl/model/WorkSpec;->constraints:Lswo;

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
    iget-object v3, p1, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "EXTRA_WORK_SPEC_GENERATION"

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/work/impl/model/WorkSpec;->getGeneration()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string v2, "EXTRA_IS_PERIODIC"

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    .line 34
    .line 35
    iget-object v3, p0, Ldib1;->a:Landroid/content/ComponentName;

    .line 36
    .line 37
    invoke-direct {v2, p2, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p2, v0, Lswo;->c:Z

    .line 41
    .line 42
    invoke-virtual {v2, p2}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-boolean v2, v0, Lswo;->d:Z

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object v1, v0, Lswo;->b:Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/work/impl/utils/NetworkRequestCompat;->getNetworkRequest()Landroid/net/NetworkRequest;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v4, 0x18

    .line 65
    .line 66
    const/16 v5, 0x1a

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x1

    .line 70
    const/16 v8, 0x1c

    .line 71
    .line 72
    if-lt v3, v8, :cond_0

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-static {p2, v1}, Leib1;->a(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    iget-object v1, v0, Lswo;->a:Lc5k0;

    .line 81
    .line 82
    const/16 v9, 0x1e

    .line 83
    .line 84
    if-lt v3, v9, :cond_1

    .line 85
    .line 86
    sget-object v9, Lc5k0;->f:Lc5k0;

    .line 87
    .line 88
    if-ne v1, v9, :cond_1

    .line 89
    .line 90
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 91
    .line 92
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 93
    .line 94
    .line 95
    const/16 v9, 0x19

    .line 96
    .line 97
    invoke-virtual {v1, v9}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p2, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_6

    .line 114
    .line 115
    if-eq v9, v7, :cond_5

    .line 116
    .line 117
    const/4 v10, 0x2

    .line 118
    if-eq v9, v10, :cond_7

    .line 119
    .line 120
    const/4 v10, 0x3

    .line 121
    if-eq v9, v10, :cond_3

    .line 122
    .line 123
    const/4 v10, 0x4

    .line 124
    if-eq v9, v10, :cond_2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    if-lt v3, v5, :cond_4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    if-lt v3, v4, :cond_4

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    :goto_0
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    :cond_5
    move v10, v7

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move v10, v6

    .line 146
    :cond_7
    :goto_1
    invoke-virtual {p2, v10}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 147
    .line 148
    .line 149
    :goto_2
    if-nez v2, :cond_9

    .line 150
    .line 151
    iget-object v1, p1, Landroidx/work/impl/model/WorkSpec;->backoffPolicy:Lmb6;

    .line 152
    .line 153
    sget-object v2, Lmb6;->b:Lmb6;

    .line 154
    .line 155
    if-ne v1, v2, :cond_8

    .line 156
    .line 157
    move v1, v6

    .line 158
    goto :goto_3

    .line 159
    :cond_8
    move v1, v7

    .line 160
    :goto_3
    iget-wide v9, p1, Landroidx/work/impl/model/WorkSpec;->backoffDelayDuration:J

    .line 161
    .line 162
    invoke-virtual {p2, v9, v10, v1}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 163
    .line 164
    .line 165
    :cond_9
    invoke-virtual {p1}, Landroidx/work/impl/model/WorkSpec;->calculateNextRunTime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    iget-object v9, p0, Ldib1;->b:Lhhb1;

    .line 170
    .line 171
    invoke-virtual {v9}, Lhhb1;->b()J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    sub-long/2addr v1, v9

    .line 176
    const-wide/16 v9, 0x0

    .line 177
    .line 178
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    if-gt v3, v8, :cond_a

    .line 183
    .line 184
    invoke-virtual {p2, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    cmp-long v8, v1, v9

    .line 189
    .line 190
    if-lez v8, :cond_b

    .line 191
    .line 192
    invoke-virtual {p2, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    iget-boolean v8, p1, Landroidx/work/impl/model/WorkSpec;->expedited:Z

    .line 197
    .line 198
    if-nez v8, :cond_c

    .line 199
    .line 200
    iget-boolean v8, p0, Ldib1;->c:Z

    .line 201
    .line 202
    if-eqz v8, :cond_c

    .line 203
    .line 204
    invoke-virtual {p2, v7}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    .line 205
    .line 206
    .line 207
    :cond_c
    :goto_4
    if-lt v3, v4, :cond_e

    .line 208
    .line 209
    invoke-virtual {v0}, Lswo;->a()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_e

    .line 214
    .line 215
    iget-object v3, v0, Lswo;->i:Ljava/util/Set;

    .line 216
    .line 217
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_d

    .line 226
    .line 227
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Lswo$a;

    .line 232
    .line 233
    invoke-virtual {v4}, Lswo$a;->b()Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-static {}, Lcib1;->a()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Lswo$a;->a()Landroid/net/Uri;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v4, v8}, Lbib1;->a(Landroid/net/Uri;I)Landroid/app/job/JobInfo$TriggerContentUri;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {p2, v4}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_d
    iget-wide v3, v0, Lswo;->g:J

    .line 253
    .line 254
    invoke-virtual {p2, v3, v4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 255
    .line 256
    .line 257
    iget-wide v3, v0, Lswo;->h:J

    .line 258
    .line 259
    invoke-virtual {p2, v3, v4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 260
    .line 261
    .line 262
    :cond_e
    invoke-virtual {p2, v6}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 263
    .line 264
    .line 265
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    .line 267
    if-lt v3, v5, :cond_f

    .line 268
    .line 269
    iget-boolean v4, v0, Lswo;->e:Z

    .line 270
    .line 271
    invoke-virtual {p2, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 272
    .line 273
    .line 274
    iget-boolean v0, v0, Lswo;->f:Z

    .line 275
    .line 276
    invoke-virtual {p2, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 277
    .line 278
    .line 279
    :cond_f
    iget v0, p1, Landroidx/work/impl/model/WorkSpec;->runAttemptCount:I

    .line 280
    .line 281
    if-lez v0, :cond_10

    .line 282
    .line 283
    move v0, v7

    .line 284
    goto :goto_6

    .line 285
    :cond_10
    move v0, v6

    .line 286
    :goto_6
    cmp-long v1, v1, v9

    .line 287
    .line 288
    if-lez v1, :cond_11

    .line 289
    .line 290
    move v6, v7

    .line 291
    :cond_11
    const/16 v1, 0x1f

    .line 292
    .line 293
    if-lt v3, v1, :cond_12

    .line 294
    .line 295
    iget-boolean v1, p1, Landroidx/work/impl/model/WorkSpec;->expedited:Z

    .line 296
    .line 297
    if-eqz v1, :cond_12

    .line 298
    .line 299
    if-nez v0, :cond_12

    .line 300
    .line 301
    if-nez v6, :cond_12

    .line 302
    .line 303
    invoke-virtual {p2, v7}, Landroid/app/job/JobInfo$Builder;->setExpedited(Z)Landroid/app/job/JobInfo$Builder;

    .line 304
    .line 305
    .line 306
    :cond_12
    const/16 v0, 0x23

    .line 307
    .line 308
    if-lt v3, v0, :cond_13

    .line 309
    .line 310
    invoke-virtual {p1}, Landroidx/work/impl/model/WorkSpec;->getTraceTag()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-eqz p1, :cond_13

    .line 315
    .line 316
    invoke-virtual {p2, p1}, Landroid/app/job/JobInfo$Builder;->setTraceTag(Ljava/lang/String;)Landroid/app/job/JobInfo$Builder;

    .line 317
    .line 318
    .line 319
    :cond_13
    invoke-virtual {p2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    return-object p1
.end method
