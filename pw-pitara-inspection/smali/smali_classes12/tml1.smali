.class public final synthetic Ltml1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/work/impl/model/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/work/impl/model/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltml1;->a:Ljava/lang/String;

    iput-object p2, p0, Ltml1;->b:Landroidx/work/impl/model/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ltml1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v1, Ltml1;->b:Landroidx/work/impl/model/d;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lr011;

    .line 10
    .line 11
    const-string v4, "getValue(...)"

    .line 12
    .line 13
    const-string v5, "_connection"

    .line 14
    .line 15
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN\n            (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 19
    .line 20
    invoke-interface {v3, v5}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x1

    .line 25
    :try_start_0
    invoke-interface {v5, v6, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lr25;

    .line 29
    .line 30
    invoke-direct {v0}, Lr25;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lr25;

    .line 34
    .line 35
    invoke-direct {v7}, Lr25;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    invoke-interface {v5}, Le111;->M2()Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    invoke-interface {v5, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v0, v8}, Ll451;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-nez v10, :cond_1

    .line 54
    .line 55
    new-instance v10, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v8, v10}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_1
    :goto_1
    invoke-interface {v5, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v7, v8}, Ll451;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_0

    .line 76
    .line 77
    new-instance v9, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v8, v9}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-interface {v5}, Le111;->reset()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3, v0}, Landroidx/work/impl/model/d;->E(Lr011;Lr25;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3, v7}, Landroidx/work/impl/model/d;->D(Lr011;Lr25;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-interface {v5}, Le111;->M2()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_7

    .line 105
    .line 106
    invoke-interface {v5, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-interface {v5, v6}, Le111;->getLong(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    long-to-int v3, v12

    .line 115
    invoke-static {v3}, Lsnl1;->f(I)Lbll1$b;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    const/4 v3, 0x2

    .line 120
    invoke-interface {v5, v3}, Le111;->getBlob(I)[B

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v8, Landroidx/work/b;->b:Landroidx/work/b;

    .line 125
    .line 126
    invoke-static {v3}, Landroidx/work/b$b;->a([B)Landroidx/work/b;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    const/4 v3, 0x3

    .line 131
    invoke-interface {v5, v3}, Le111;->getLong(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v14

    .line 135
    long-to-int v3, v14

    .line 136
    const/4 v8, 0x4

    .line 137
    invoke-interface {v5, v8}, Le111;->getLong(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v14

    .line 141
    long-to-int v8, v14

    .line 142
    const/16 v10, 0xe

    .line 143
    .line 144
    invoke-interface {v5, v10}, Le111;->getLong(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v14

    .line 148
    const/16 v10, 0xf

    .line 149
    .line 150
    invoke-interface {v5, v10}, Le111;->getLong(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v16

    .line 154
    const/16 v10, 0x10

    .line 155
    .line 156
    invoke-interface {v5, v10}, Le111;->getLong(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v18

    .line 160
    const/16 v10, 0x11

    .line 161
    .line 162
    move-object/from16 v34, v7

    .line 163
    .line 164
    invoke-interface {v5, v10}, Le111;->getLong(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    long-to-int v6, v6

    .line 169
    invoke-static {v6}, Lsnl1;->c(I)Lmb6;

    .line 170
    .line 171
    .line 172
    move-result-object v22

    .line 173
    const/16 v6, 0x12

    .line 174
    .line 175
    invoke-interface {v5, v6}, Le111;->getLong(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v23

    .line 179
    const/16 v6, 0x13

    .line 180
    .line 181
    invoke-interface {v5, v6}, Le111;->getLong(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v25

    .line 185
    const/16 v6, 0x14

    .line 186
    .line 187
    invoke-interface {v5, v6}, Le111;->getLong(I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    long-to-int v6, v6

    .line 192
    const/16 v7, 0x15

    .line 193
    .line 194
    invoke-interface {v5, v7}, Le111;->getLong(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v29

    .line 198
    const/16 v7, 0x16

    .line 199
    .line 200
    invoke-interface {v5, v7}, Le111;->getLong(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v9

    .line 204
    long-to-int v7, v9

    .line 205
    const/4 v9, 0x5

    .line 206
    invoke-interface {v5, v9}, Le111;->getLong(I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    long-to-int v9, v9

    .line 211
    invoke-static {v9}, Lsnl1;->d(I)Lc5k0;

    .line 212
    .line 213
    .line 214
    move-result-object v37

    .line 215
    const/4 v9, 0x6

    .line 216
    invoke-interface {v5, v9}, Le111;->getBlob(I)[B

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-static {v9}, Lsnl1;->j([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 221
    .line 222
    .line 223
    move-result-object v36

    .line 224
    const/4 v9, 0x7

    .line 225
    invoke-interface {v5, v9}, Le111;->getLong(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v9

    .line 229
    long-to-int v9, v9

    .line 230
    if-eqz v9, :cond_3

    .line 231
    .line 232
    const/16 v38, 0x1

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_3
    const/16 v38, 0x0

    .line 236
    .line 237
    :goto_3
    const/16 v9, 0x8

    .line 238
    .line 239
    invoke-interface {v5, v9}, Le111;->getLong(I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    long-to-int v9, v9

    .line 244
    if-eqz v9, :cond_4

    .line 245
    .line 246
    const/16 v39, 0x1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_4
    const/16 v39, 0x0

    .line 250
    .line 251
    :goto_4
    const/16 v9, 0x9

    .line 252
    .line 253
    invoke-interface {v5, v9}, Le111;->getLong(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v9

    .line 257
    long-to-int v9, v9

    .line 258
    if-eqz v9, :cond_5

    .line 259
    .line 260
    const/16 v40, 0x1

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_5
    const/16 v40, 0x0

    .line 264
    .line 265
    :goto_5
    const/16 v9, 0xa

    .line 266
    .line 267
    invoke-interface {v5, v9}, Le111;->getLong(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v9

    .line 271
    long-to-int v9, v9

    .line 272
    if-eqz v9, :cond_6

    .line 273
    .line 274
    const/16 v41, 0x1

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_6
    const/16 v41, 0x0

    .line 278
    .line 279
    :goto_6
    const/16 v9, 0xb

    .line 280
    .line 281
    invoke-interface {v5, v9}, Le111;->getLong(I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v42

    .line 285
    const/16 v9, 0xc

    .line 286
    .line 287
    invoke-interface {v5, v9}, Le111;->getLong(I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v44

    .line 291
    const/16 v9, 0xd

    .line 292
    .line 293
    invoke-interface {v5, v9}, Le111;->getBlob(I)[B

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-static {v9}, Lsnl1;->a([B)Ljava/util/LinkedHashSet;

    .line 298
    .line 299
    .line 300
    move-result-object v46

    .line 301
    new-instance v35, Lswo;

    .line 302
    .line 303
    invoke-direct/range {v35 .. v46}, Lswo;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Lc5k0;ZZZZJJLjava/util/Set;)V

    .line 304
    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    invoke-interface {v5, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-static {v10, v0}, Lwrf0;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v32, v10

    .line 319
    .line 320
    check-cast v32, Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v5, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    move-object/from16 v9, v34

    .line 327
    .line 328
    invoke-static {v10, v9}, Lwrf0;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v33, v10

    .line 336
    .line 337
    check-cast v33, Ljava/util/List;

    .line 338
    .line 339
    new-instance v10, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    .line 340
    .line 341
    move/from16 v21, v3

    .line 342
    .line 343
    move/from16 v27, v6

    .line 344
    .line 345
    move/from16 v31, v7

    .line 346
    .line 347
    move/from16 v28, v8

    .line 348
    .line 349
    move-object/from16 v20, v35

    .line 350
    .line 351
    invoke-direct/range {v10 .. v33}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Lbll1$b;Landroidx/work/b;JJJLswo;ILmb6;JJIIJILjava/util/List;Ljava/util/List;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 355
    .line 356
    .line 357
    move-object v7, v9

    .line 358
    const/4 v6, 0x1

    .line 359
    const/4 v9, 0x0

    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_7
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 363
    .line 364
    .line 365
    return-object v2

    .line 366
    :goto_7
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 367
    .line 368
    .line 369
    throw v0
.end method
