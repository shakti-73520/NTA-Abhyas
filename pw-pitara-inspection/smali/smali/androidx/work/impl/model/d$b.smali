.class public final Landroidx/work/impl/model/d$b;
.super Lus0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/model/d;-><init>(Lfi01;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lus0;"
    }
.end annotation


# virtual methods
.method public final I(Le111;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Landroidx/work/impl/model/WorkSpec;

    .line 2
    .line 3
    const-string/jumbo v0, "statement"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "entity"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->state:Lbll1$b;

    .line 21
    .line 22
    invoke-static {v0}, Lsnl1;->i(Lbll1$b;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x2

    .line 27
    int-to-long v3, v0

    .line 28
    invoke-interface {p1, v2, v3, v4}, Le111;->Q(IJ)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    iget-object v2, p2, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    iget-object v2, p2, Landroidx/work/impl/model/WorkSpec;->inputMergerClassName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Landroidx/work/b;->b:Landroidx/work/b;

    .line 44
    .line 45
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/b;

    .line 46
    .line 47
    invoke-static {v0}, Landroidx/work/b$b;->c(Landroidx/work/b;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x5

    .line 52
    invoke-interface {p1, v2, v0}, Le111;->S(I[B)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->output:Landroidx/work/b;

    .line 56
    .line 57
    invoke-static {v0}, Landroidx/work/b$b;->c(Landroidx/work/b;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v2, 0x6

    .line 62
    invoke-interface {p1, v2, v0}, Le111;->S(I[B)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x7

    .line 66
    iget-wide v2, p2, Landroidx/work/impl/model/WorkSpec;->initialDelay:J

    .line 67
    .line 68
    invoke-interface {p1, v0, v2, v3}, Le111;->Q(IJ)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    iget-wide v2, p2, Landroidx/work/impl/model/WorkSpec;->intervalDuration:J

    .line 74
    .line 75
    invoke-interface {p1, v0, v2, v3}, Le111;->Q(IJ)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x9

    .line 79
    .line 80
    iget-wide v2, p2, Landroidx/work/impl/model/WorkSpec;->flexDuration:J

    .line 81
    .line 82
    invoke-interface {p1, v0, v2, v3}, Le111;->Q(IJ)V

    .line 83
    .line 84
    .line 85
    iget v0, p2, Landroidx/work/impl/model/WorkSpec;->runAttemptCount:I

    .line 86
    .line 87
    int-to-long v2, v0

    .line 88
    const/16 v0, 0xa

    .line 89
    .line 90
    invoke-interface {p1, v0, v2, v3}, Le111;->Q(IJ)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->backoffPolicy:Lmb6;

    .line 94
    .line 95
    const-string v2, "backoffPolicy"

    .line 96
    .line 97
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v2, 0x0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    if-ne v0, v1, :cond_0

    .line 108
    .line 109
    move v0, v1

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    new-instance p1, Ltok0;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_1
    move v0, v2

    .line 118
    :goto_0
    const/16 v3, 0xb

    .line 119
    .line 120
    int-to-long v4, v0

    .line 121
    invoke-interface {p1, v3, v4, v5}, Le111;->Q(IJ)V

    .line 122
    .line 123
    .line 124
    const/16 v0, 0xc

    .line 125
    .line 126
    iget-wide v3, p2, Landroidx/work/impl/model/WorkSpec;->backoffDelayDuration:J

    .line 127
    .line 128
    invoke-interface {p1, v0, v3, v4}, Le111;->Q(IJ)V

    .line 129
    .line 130
    .line 131
    const/16 v0, 0xd

    .line 132
    .line 133
    iget-wide v3, p2, Landroidx/work/impl/model/WorkSpec;->lastEnqueueTime:J

    .line 134
    .line 135
    invoke-interface {p1, v0, v3, v4}, Le111;->Q(IJ)V

    .line 136
    .line 137
    .line 138
    const/16 v0, 0xe

    .line 139
    .line 140
    iget-wide v3, p2, Landroidx/work/impl/model/WorkSpec;->minimumRetentionDuration:J

    .line 141
    .line 142
    invoke-interface {p1, v0, v3, v4}, Le111;->Q(IJ)V

    .line 143
    .line 144
    .line 145
    const/16 v0, 0xf

    .line 146
    .line 147
    iget-wide v3, p2, Landroidx/work/impl/model/WorkSpec;->scheduleRequestedAt:J

    .line 148
    .line 149
    invoke-interface {p1, v0, v3, v4}, Le111;->Q(IJ)V

    .line 150
    .line 151
    .line 152
    iget-boolean v0, p2, Landroidx/work/impl/model/WorkSpec;->expedited:Z

    .line 153
    .line 154
    const/16 v3, 0x10

    .line 155
    .line 156
    int-to-long v4, v0

    .line 157
    invoke-interface {p1, v3, v4, v5}, Le111;->Q(IJ)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->outOfQuotaPolicy:Lcao0;

    .line 161
    .line 162
    const-string v3, "policy"

    .line 163
    .line 164
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    if-ne v0, v1, :cond_2

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    new-instance p1, Ltok0;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_3
    move v1, v2

    .line 183
    :goto_1
    const/16 v0, 0x11

    .line 184
    .line 185
    int-to-long v1, v1

    .line 186
    invoke-interface {p1, v0, v1, v2}, Le111;->Q(IJ)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getPeriodCount()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    int-to-long v0, v0

    .line 194
    const/16 v2, 0x12

    .line 195
    .line 196
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getGeneration()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    int-to-long v0, v0

    .line 204
    const/16 v2, 0x13

    .line 205
    .line 206
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 207
    .line 208
    .line 209
    const/16 v0, 0x14

    .line 210
    .line 211
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverride()J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    invoke-interface {p1, v0, v1, v2}, Le111;->Q(IJ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverrideGeneration()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    int-to-long v0, v0

    .line 223
    const/16 v2, 0x15

    .line 224
    .line 225
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getStopReason()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    int-to-long v0, v0

    .line 233
    const/16 v2, 0x16

    .line 234
    .line 235
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getTraceTag()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const/16 v1, 0x17

    .line 243
    .line 244
    if-nez v0, :cond_4

    .line 245
    .line 246
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_4
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getBackOffOnSystemInterruptions()Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_5

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    goto :goto_3

    .line 268
    :cond_5
    const/4 v0, 0x0

    .line 269
    :goto_3
    const/16 v1, 0x18

    .line 270
    .line 271
    if-nez v0, :cond_6

    .line 272
    .line 273
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    int-to-long v2, v0

    .line 282
    invoke-interface {p1, v1, v2, v3}, Le111;->Q(IJ)V

    .line 283
    .line 284
    .line 285
    :goto_4
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->constraints:Lswo;

    .line 286
    .line 287
    iget-object v1, v0, Lswo;->a:Lc5k0;

    .line 288
    .line 289
    invoke-static {v1}, Lsnl1;->g(Lc5k0;)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    const/16 v2, 0x19

    .line 294
    .line 295
    int-to-long v3, v1

    .line 296
    invoke-interface {p1, v2, v3, v4}, Le111;->Q(IJ)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lswo;->b:Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 300
    .line 301
    invoke-static {v1}, Lsnl1;->b(Landroidx/work/impl/utils/NetworkRequestCompat;)[B

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const/16 v2, 0x1a

    .line 306
    .line 307
    invoke-interface {p1, v2, v1}, Le111;->S(I[B)V

    .line 308
    .line 309
    .line 310
    iget-boolean v1, v0, Lswo;->c:Z

    .line 311
    .line 312
    const/16 v2, 0x1b

    .line 313
    .line 314
    int-to-long v3, v1

    .line 315
    invoke-interface {p1, v2, v3, v4}, Le111;->Q(IJ)V

    .line 316
    .line 317
    .line 318
    iget-boolean v1, v0, Lswo;->d:Z

    .line 319
    .line 320
    const/16 v2, 0x1c

    .line 321
    .line 322
    int-to-long v3, v1

    .line 323
    invoke-interface {p1, v2, v3, v4}, Le111;->Q(IJ)V

    .line 324
    .line 325
    .line 326
    iget-boolean v1, v0, Lswo;->e:Z

    .line 327
    .line 328
    const/16 v2, 0x1d

    .line 329
    .line 330
    int-to-long v3, v1

    .line 331
    invoke-interface {p1, v2, v3, v4}, Le111;->Q(IJ)V

    .line 332
    .line 333
    .line 334
    iget-boolean v1, v0, Lswo;->f:Z

    .line 335
    .line 336
    const/16 v2, 0x1e

    .line 337
    .line 338
    int-to-long v3, v1

    .line 339
    invoke-interface {p1, v2, v3, v4}, Le111;->Q(IJ)V

    .line 340
    .line 341
    .line 342
    const/16 v1, 0x1f

    .line 343
    .line 344
    iget-wide v2, v0, Lswo;->g:J

    .line 345
    .line 346
    invoke-interface {p1, v1, v2, v3}, Le111;->Q(IJ)V

    .line 347
    .line 348
    .line 349
    const/16 v1, 0x20

    .line 350
    .line 351
    iget-wide v2, v0, Lswo;->h:J

    .line 352
    .line 353
    invoke-interface {p1, v1, v2, v3}, Le111;->Q(IJ)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v0, Lswo;->i:Ljava/util/Set;

    .line 357
    .line 358
    invoke-static {v0}, Lsnl1;->h(Ljava/util/Set;)[B

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/16 v1, 0x21

    .line 363
    .line 364
    invoke-interface {p1, v1, v0}, Le111;->S(I[B)V

    .line 365
    .line 366
    .line 367
    const/16 v0, 0x22

    .line 368
    .line 369
    iget-object p2, p2, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 370
    .line 371
    invoke-interface {p1, v0, p2}, Le111;->p3(ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`backoff_on_system_interruptions` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

    .line 2
    .line 3
    return-object v0
.end method
