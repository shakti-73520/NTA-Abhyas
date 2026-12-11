.class public final synthetic Lpug0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpug0;->a:Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;

    iput-object p2, p0, Lpug0;->b:Ljava/lang/String;

    iput-object p3, p0, Lpug0;->c:Ljava/lang/String;

    iput-object p4, p0, Lpug0;->d:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpug0;->a:Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getNotifyMeStatus()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v3

    .line 18
    :goto_0
    sget-object v4, Lo1l0;->b:Lo1l0;

    .line 19
    .line 20
    const-string v4, "ALREADY_REGISTERED"

    .line 21
    .line 22
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-string v5, "centreEvents"

    .line 27
    .line 28
    iget-object v6, v0, Lpug0;->d:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;

    .line 29
    .line 30
    if-eqz v4, :cond_a

    .line 31
    .line 32
    iget-object v2, v0, Lpug0;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "ahead"

    .line 35
    .line 36
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1b

    .line 41
    .line 42
    iget-object v2, v0, Lpug0;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1b

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorshipHostId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v6}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/4 v8, 0x3

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    new-instance v9, Lvug0;

    .line 76
    .line 77
    invoke-direct {v9, v6, v2, v4, v3}, Lvug0;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v3, v3, v9, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v6}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    new-instance v4, Lwug0;

    .line 90
    .line 91
    invoke-direct {v4, v6, v3}, Lwug0;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;Lhap;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3, v3, v4, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {v6}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    new-instance v4, Lxug0;

    .line 104
    .line 105
    invoke-direct {v4, v6, v3}, Lxug0;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;Lhap;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3, v3, v4, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    :goto_1
    move-object v10, v2

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    :goto_2
    sget-object v2, Lzx81;->a:Lzx81;

    .line 127
    .line 128
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_1

    .line 133
    :goto_3
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v11, v2

    .line 144
    goto :goto_4

    .line 145
    :cond_6
    move-object v11, v3

    .line 146
    :goto_4
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getClassStartTime()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move-object v2, v3

    .line 158
    :goto_5
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getClassEndTime()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    goto :goto_6

    .line 169
    :cond_8
    move-object v1, v3

    .line 170
    :goto_6
    iget-object v7, v6, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->i:Lzmf;

    .line 171
    .line 172
    if-eqz v7, :cond_9

    .line 173
    .line 174
    invoke-static {v2}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-static {v1}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    const-string v14, "mentorship"

    .line 183
    .line 184
    const-string v8, "listing_page"

    .line 185
    .line 186
    const-string v9, "join_now"

    .line 187
    .line 188
    invoke-virtual/range {v7 .. v14}, Lzmf;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v3

    .line 196
    :cond_a
    const-string v4, "NOT_REGISTERED"

    .line 197
    .line 198
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_1b

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eqz v2, :cond_c

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-nez v2, :cond_b

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_b
    :goto_7
    move-object v10, v2

    .line 218
    goto :goto_9

    .line 219
    :cond_c
    :goto_8
    sget-object v2, Lzx81;->a:Lzx81;

    .line 220
    .line 221
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    goto :goto_7

    .line 226
    :goto_9
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-eqz v2, :cond_d

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move-object v11, v2

    .line 237
    goto :goto_a

    .line 238
    :cond_d
    move-object v11, v3

    .line 239
    :goto_a
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-eqz v2, :cond_e

    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getClassStartTime()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    goto :goto_b

    .line 250
    :cond_e
    move-object v2, v3

    .line 251
    :goto_b
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-eqz v4, :cond_f

    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getClassEndTime()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    goto :goto_c

    .line 262
    :cond_f
    move-object v4, v3

    .line 263
    :goto_c
    iget-object v7, v6, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->i:Lzmf;

    .line 264
    .line 265
    if-eqz v7, :cond_1a

    .line 266
    .line 267
    invoke-static {v2}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-static {v4}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    const-string v14, "mentorship"

    .line 276
    .line 277
    const-string v8, "listing_page"

    .line 278
    .line 279
    const-string v9, "register_for_free"

    .line 280
    .line 281
    invoke-virtual/range {v7 .. v14}, Lzmf;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-eqz v2, :cond_10

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    goto :goto_d

    .line 295
    :cond_10
    move-object v2, v3

    .line 296
    :goto_d
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-eqz v4, :cond_11

    .line 301
    .line 302
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getClassStartTime()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    goto :goto_e

    .line 307
    :cond_11
    move-object v4, v3

    .line 308
    :goto_e
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    if-eqz v5, :cond_12

    .line 313
    .line 314
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getClassEndTime()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    goto :goto_f

    .line 319
    :cond_12
    move-object v5, v3

    .line 320
    :goto_f
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    if-eqz v7, :cond_13

    .line 325
    .line 326
    invoke-virtual {v7}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getId()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    goto :goto_10

    .line 331
    :cond_13
    move-object v7, v3

    .line 332
    :goto_10
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-eqz v1, :cond_14

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    :cond_14
    new-instance v8, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;

    .line 343
    .line 344
    if-nez v2, :cond_15

    .line 345
    .line 346
    sget-object v1, Lzx81;->a:Lzx81;

    .line 347
    .line 348
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    :cond_15
    move-object v9, v2

    .line 353
    if-nez v4, :cond_16

    .line 354
    .line 355
    sget-object v1, Lzx81;->a:Lzx81;

    .line 356
    .line 357
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    :cond_16
    move-object v10, v4

    .line 362
    if-nez v5, :cond_17

    .line 363
    .line 364
    sget-object v1, Lzx81;->a:Lzx81;

    .line 365
    .line 366
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    :cond_17
    move-object v11, v5

    .line 371
    if-nez v7, :cond_18

    .line 372
    .line 373
    sget-object v1, Lzx81;->a:Lzx81;

    .line 374
    .line 375
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    :cond_18
    move-object v12, v7

    .line 380
    if-nez v3, :cond_19

    .line 381
    .line 382
    sget-object v1, Lzx81;->a:Lzx81;

    .line 383
    .line 384
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    :cond_19
    move-object v13, v3

    .line 389
    const/16 v16, 0x60

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/4 v14, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    invoke-direct/range {v8 .. v17}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 396
    .line 397
    .line 398
    const-string v1, "mentorPayload"

    .line 399
    .line 400
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const-string v1, "notifyIsUserRegisteredListener"

    .line 404
    .line 405
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-instance v1, Lcom/dashboard/fragments/centerpage/a;

    .line 409
    .line 410
    invoke-direct {v1}, Lcom/dashboard/fragments/centerpage/a;-><init>()V

    .line 411
    .line 412
    .line 413
    new-instance v2, Landroid/os/Bundle;

    .line 414
    .line 415
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getTitle()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    iput-object v3, v1, Lcom/dashboard/fragments/centerpage/a;->f:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v8}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getStartTime()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    iput-object v3, v1, Lcom/dashboard/fragments/centerpage/a;->g:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v8}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getEndTime()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    iput-object v3, v1, Lcom/dashboard/fragments/centerpage/a;->h:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v8}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getWebinarBatchId()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iput-object v3, v1, Lcom/dashboard/fragments/centerpage/a;->i:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v8}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getBatchUserName()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    iput-object v3, v1, Lcom/dashboard/fragments/centerpage/a;->j:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v8}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getPrice()Ljava/lang/Float;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    iput-object v3, v1, Lcom/dashboard/fragments/centerpage/a;->k:Ljava/lang/Float;

    .line 453
    .line 454
    invoke-virtual {v8}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getEntryPoint()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iput-object v3, v1, Lcom/dashboard/fragments/centerpage/a;->l:Ljava/lang/String;

    .line 459
    .line 460
    iput-object v6, v1, Lcom/dashboard/fragments/centerpage/a;->m:Lcom/dashboard/fragments/centerpage/a$b;

    .line 461
    .line 462
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const-string v3, "requireFragmentManager(...)"

    .line 470
    .line 471
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const-class v3, Lcom/dashboard/fragments/centerpage/a;

    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-static {v1, v2, v3}, Lcnt;->k(Landroidx/fragment/app/d;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_1a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v3

    .line 488
    :cond_1b
    return-void
.end method
