.class public final Ln6j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic b:La6j1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La6j1;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ln6j1;->a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 5
    .line 6
    iput-object p1, p0, Ln6j1;->b:La6j1;

    .line 7
    .line 8
    iput-object p2, p0, Ln6j1;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ln6j1$c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ln6j1$c;

    .line 11
    .line 12
    iget v3, v2, Ln6j1$c;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ln6j1$c;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ln6j1$c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ln6j1$c;-><init>(Ln6j1;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ln6j1$c;->i:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ln6j1$c;->k:I

    .line 34
    .line 35
    iget-object v6, v0, Ln6j1;->b:La6j1;

    .line 36
    .line 37
    const/4 v13, 0x3

    .line 38
    const/4 v14, 0x2

    .line 39
    const/4 v15, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v15, :cond_3

    .line 43
    .line 44
    if-eq v4, v14, :cond_2

    .line 45
    .line 46
    if-ne v4, v13, :cond_1

    .line 47
    .line 48
    iget-object v2, v2, Ln6j1$c;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Throwable;

    .line 51
    .line 52
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_e

    .line 56
    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    iget-object v4, v2, Ln6j1$c;->e:Lphysicswallah/ai/video_copilot/domain/models/Conversation;

    .line 66
    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, v2, Ln6j1$c;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lphysicswallah/ai/video_copilot/domain/models/Conversation;

    .line 72
    .line 73
    iget-object v8, v2, Ln6j1$c;->c:La6j1;

    .line 74
    .line 75
    iget-object v9, v2, Ln6j1$c;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 76
    .line 77
    iget-object v10, v2, Ln6j1$c;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_3
    iget v4, v2, Ln6j1$c;->h:I

    .line 87
    .line 88
    iget v8, v2, Ln6j1$c;->g:I

    .line 89
    .line 90
    iget v9, v2, Ln6j1$c;->f:I

    .line 91
    .line 92
    iget-object v10, v2, Ln6j1$c;->e:Lphysicswallah/ai/video_copilot/domain/models/Conversation;

    .line 93
    .line 94
    iget-object v11, v2, Ln6j1$c;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iget-object v12, v2, Ln6j1$c;->c:La6j1;

    .line 99
    .line 100
    iget-object v5, v2, Ln6j1$c;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 101
    .line 102
    iget-object v7, v2, Ln6j1$c;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v1, v10

    .line 108
    move v10, v4

    .line 109
    move-object v4, v1

    .line 110
    move v1, v9

    .line 111
    move-object v9, v5

    .line 112
    move v5, v1

    .line 113
    move-object v1, v7

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Lt101;

    .line 124
    .line 125
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 126
    .line 127
    instance-of v4, v1, Lt101$b;

    .line 128
    .line 129
    if-nez v4, :cond_13

    .line 130
    .line 131
    move-object v7, v1

    .line 132
    check-cast v7, Lphysicswallah/ai/video_copilot/domain/models/Conversation;

    .line 133
    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/domain/models/Conversation;->getCopilotConfigs()Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;->isAudioEnabled()Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    move v10, v4

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    const/4 v10, 0x0

    .line 155
    :goto_1
    if-eqz v7, :cond_6

    .line 156
    .line 157
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/domain/models/Conversation;->getCopilotConfigs()Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-eqz v4, :cond_6

    .line 162
    .line 163
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;->getCoachmarkConfig()Lphysicswallah/ai/video_copilot/domain/models/CoachmarkConfigDto;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-eqz v4, :cond_6

    .line 168
    .line 169
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/models/CoachmarkConfigDto;->getMarkAnnotationCount()Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_6

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    move v8, v4

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    const/4 v8, 0x0

    .line 182
    :goto_2
    iget-object v9, v0, Ln6j1;->a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 183
    .line 184
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getInputModeConfig()Lphysicswallah/ai/video_copilot/data/VcpInputModeConfig;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/data/VcpInputModeConfig;->getInputModePrority()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget-object v5, Ls180;->a:[Ls180;

    .line 193
    .line 194
    const-string v5, "system"

    .line 195
    .line 196
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_8

    .line 201
    .line 202
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getInputModeConfig()Lphysicswallah/ai/video_copilot/data/VcpInputModeConfig;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/data/VcpInputModeConfig;->getInputMode()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    :cond_7
    :goto_3
    move-object v11, v4

    .line 215
    goto :goto_4

    .line 216
    :cond_8
    if-eqz v7, :cond_9

    .line 217
    .line 218
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/domain/models/Conversation;->getCopilotConfigs()Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_9

    .line 223
    .line 224
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;->getInputMode()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-nez v4, :cond_7

    .line 229
    .line 230
    :cond_9
    sget-object v4, Levh1;->b:Levh1;

    .line 231
    .line 232
    const-string v4, "textbox"

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :goto_4
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    new-instance v5, Ln6j1$a;

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    invoke-direct/range {v5 .. v12}, Ln6j1$a;-><init>(La6j1;Lphysicswallah/ai/video_copilot/domain/models/Conversation;ILphysicswallah/ai/video_copilot/data/model/VcpConfig;ZLjava/lang/String;Lhap;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v4, v15, v15, v5, v13}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iget-object v5, v6, La6j1;->R:Lq461;

    .line 252
    .line 253
    if-eqz v7, :cond_a

    .line 254
    .line 255
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/domain/models/Conversation;->getCopilotConfigs()Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    if-eqz v11, :cond_a

    .line 260
    .line 261
    invoke-virtual {v11}, Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;->getCoachmarkConfig()Lphysicswallah/ai/video_copilot/domain/models/CoachmarkConfigDto;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    if-eqz v11, :cond_a

    .line 266
    .line 267
    invoke-virtual {v11}, Lphysicswallah/ai/video_copilot/domain/models/CoachmarkConfigDto;->isAnnotationAnimationShown()Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    if-eqz v11, :cond_a

    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    goto :goto_5

    .line 278
    :cond_a
    move v11, v14

    .line 279
    :goto_5
    invoke-static {v11, v5, v15}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iput-object v1, v2, Ln6j1$c;->a:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v9, v2, Ln6j1$c;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 285
    .line 286
    iput-object v6, v2, Ln6j1$c;->c:La6j1;

    .line 287
    .line 288
    iget-object v11, v0, Ln6j1;->c:Lkotlin/jvm/functions/Function1;

    .line 289
    .line 290
    iput-object v11, v2, Ln6j1$c;->d:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v7, v2, Ln6j1$c;->e:Lphysicswallah/ai/video_copilot/domain/models/Conversation;

    .line 293
    .line 294
    iput v14, v2, Ln6j1$c;->f:I

    .line 295
    .line 296
    iput v8, v2, Ln6j1$c;->g:I

    .line 297
    .line 298
    iput v10, v2, Ln6j1$c;->h:I

    .line 299
    .line 300
    const/4 v5, 0x1

    .line 301
    iput v5, v2, Ln6j1$c;->k:I

    .line 302
    .line 303
    invoke-virtual {v4, v2}, Lkotlinx/coroutines/j;->D(Lhap;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-ne v4, v3, :cond_b

    .line 308
    .line 309
    goto/16 :goto_d

    .line 310
    .line 311
    :cond_b
    move-object v12, v6

    .line 312
    move-object v4, v7

    .line 313
    move v5, v14

    .line 314
    :goto_6
    iput-object v1, v2, Ln6j1$c;->a:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v9, v2, Ln6j1$c;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 317
    .line 318
    iput-object v12, v2, Ln6j1$c;->c:La6j1;

    .line 319
    .line 320
    iput-object v4, v2, Ln6j1$c;->d:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v15, v2, Ln6j1$c;->e:Lphysicswallah/ai/video_copilot/domain/models/Conversation;

    .line 323
    .line 324
    iput v5, v2, Ln6j1$c;->f:I

    .line 325
    .line 326
    iput v8, v2, Ln6j1$c;->g:I

    .line 327
    .line 328
    iput v10, v2, Ln6j1$c;->h:I

    .line 329
    .line 330
    const/4 v5, 0x2

    .line 331
    iput v5, v2, Ln6j1$c;->k:I

    .line 332
    .line 333
    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-ne v5, v3, :cond_c

    .line 338
    .line 339
    goto/16 :goto_d

    .line 340
    .line 341
    :cond_c
    move-object v10, v1

    .line 342
    move-object v8, v12

    .line 343
    :goto_7
    iget-object v1, v8, La6j1;->i:Ld0j1;

    .line 344
    .line 345
    if-eqz v4, :cond_d

    .line 346
    .line 347
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/models/Conversation;->getUserId()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    if-eqz v7, :cond_d

    .line 352
    .line 353
    sget-object v5, Liy81;->a:Lkotlin/Lazy;

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_d
    move-object v7, v15

    .line 357
    :goto_8
    if-nez v7, :cond_e

    .line 358
    .line 359
    const-string v7, ""

    .line 360
    .line 361
    :cond_e
    if-eqz v4, :cond_f

    .line 362
    .line 363
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/models/Conversation;->getCopilotConfigs()Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-eqz v4, :cond_f

    .line 368
    .line 369
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;->isAudioEnabled()Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    goto :goto_9

    .line 374
    :cond_f
    move-object v4, v15

    .line 375
    :goto_9
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isAskAiNewUiEnable()Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isLive()Z

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    const-string v11, "userId"

    .line 395
    .line 396
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string v11, "doubtSource"

    .line 400
    .line 401
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    if-nez v4, :cond_10

    .line 405
    .line 406
    const-string v4, "undefined"

    .line 407
    .line 408
    :cond_10
    new-instance v11, Lkotlin/Pair;

    .line 409
    .line 410
    const-string v12, "isAudioEnabled"

    .line 411
    .line 412
    invoke-direct {v11, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v11}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    sget-object v11, Lmni1;->a:Ltf90;

    .line 420
    .line 421
    const-string v11, "<this>"

    .line 422
    .line 423
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 427
    .line 428
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    if-eqz v12, :cond_11

    .line 444
    .line 445
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    check-cast v12, Ljava/util/Map$Entry;

    .line 450
    .line 451
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v16

    .line 455
    move/from16 v18, v13

    .line 456
    .line 457
    move-object/from16 v13, v16

    .line 458
    .line 459
    check-cast v13, Ljava/lang/String;

    .line 460
    .line 461
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    invoke-static {v12}, Lmni1;->a(Ljava/lang/Object;)Lse90;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    move/from16 v16, v14

    .line 470
    .line 471
    const-string v14, "key"

    .line 472
    .line 473
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const-string v14, "element"

    .line 477
    .line 478
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    check-cast v12, Lse90;

    .line 486
    .line 487
    move/from16 v14, v16

    .line 488
    .line 489
    move/from16 v13, v18

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_11
    move/from16 v18, v13

    .line 493
    .line 494
    move/from16 v16, v14

    .line 495
    .line 496
    new-instance v4, Lgg90;

    .line 497
    .line 498
    invoke-direct {v4, v11}, Lgg90;-><init>(Ljava/util/Map;)V

    .line 499
    .line 500
    .line 501
    sget-object v11, Lmni1;->a:Ltf90;

    .line 502
    .line 503
    sget-object v12, Lgg90;->Companion:Lgg90$a;

    .line 504
    .line 505
    invoke-virtual {v12}, Lgg90$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    check-cast v12, Lu741;

    .line 510
    .line 511
    invoke-virtual {v11, v12, v4}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    new-instance v11, Lkotlin/Pair;

    .line 516
    .line 517
    const-string v12, "UserId"

    .line 518
    .line 519
    invoke-direct {v11, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    new-instance v7, Lkotlin/Pair;

    .line 523
    .line 524
    const-string v12, "conversation_response"

    .line 525
    .line 526
    invoke-direct {v7, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    new-instance v4, Lkotlin/Pair;

    .line 530
    .line 531
    const-string v12, "doubt_source"

    .line 532
    .line 533
    invoke-direct {v4, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    new-instance v12, Lkotlin/Pair;

    .line 541
    .line 542
    const-string v13, "isAskAiNewUiEnable"

    .line 543
    .line 544
    invoke-direct {v12, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    new-instance v9, Lkotlin/Pair;

    .line 552
    .line 553
    const-string v13, "isLive"

    .line 554
    .line 555
    invoke-direct {v9, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    sget-object v8, Lvyt;->b:Lvyt;

    .line 559
    .line 560
    const-string v8, "PI_LENS"

    .line 561
    .line 562
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    if-eqz v5, :cond_12

    .line 567
    .line 568
    const-string v5, "pilens_signed_in"

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_12
    const-string v5, "pw_signed_in"

    .line 572
    .line 573
    :goto_b
    new-instance v8, Lkotlin/Pair;

    .line 574
    .line 575
    const-string v13, "user_segment"

    .line 576
    .line 577
    invoke-direct {v8, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    const/4 v5, 0x6

    .line 581
    new-array v5, v5, [Lkotlin/Pair;

    .line 582
    .line 583
    aput-object v11, v5, v16

    .line 584
    .line 585
    const/4 v11, 0x1

    .line 586
    aput-object v7, v5, v11

    .line 587
    .line 588
    const/16 v17, 0x2

    .line 589
    .line 590
    aput-object v4, v5, v17

    .line 591
    .line 592
    aput-object v12, v5, v18

    .line 593
    .line 594
    const/4 v4, 0x4

    .line 595
    aput-object v9, v5, v4

    .line 596
    .line 597
    const/4 v4, 0x5

    .line 598
    aput-object v8, v5, v4

    .line 599
    .line 600
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-static {v4}, Le0j1;->a(Ljava/util/LinkedHashMap;)V

    .line 605
    .line 606
    .line 607
    iget-object v1, v1, Ld0j1;->a:Laux;

    .line 608
    .line 609
    const-string v5, "copilot_conversation_response"

    .line 610
    .line 611
    invoke-static {v1, v5, v4}, Laux;->b(Laux;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 612
    .line 613
    .line 614
    move-object v1, v10

    .line 615
    goto :goto_c

    .line 616
    :cond_13
    move/from16 v18, v13

    .line 617
    .line 618
    const/4 v15, 0x0

    .line 619
    const/16 v16, 0x0

    .line 620
    .line 621
    :goto_c
    invoke-static {v1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    if-eqz v4, :cond_14

    .line 626
    .line 627
    new-instance v5, Ln6j1$b;

    .line 628
    .line 629
    invoke-direct {v5, v15, v4}, Ln6j1$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 630
    .line 631
    .line 632
    iput-object v1, v2, Ln6j1$c;->a:Ljava/lang/Object;

    .line 633
    .line 634
    iput-object v15, v2, Ln6j1$c;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 635
    .line 636
    iput-object v15, v2, Ln6j1$c;->c:La6j1;

    .line 637
    .line 638
    iput-object v15, v2, Ln6j1$c;->d:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v15, v2, Ln6j1$c;->e:Lphysicswallah/ai/video_copilot/domain/models/Conversation;

    .line 641
    .line 642
    move/from16 v14, v16

    .line 643
    .line 644
    iput v14, v2, Ln6j1$c;->f:I

    .line 645
    .line 646
    move/from16 v1, v18

    .line 647
    .line 648
    iput v1, v2, Ln6j1$c;->k:I

    .line 649
    .line 650
    invoke-virtual {v6, v5, v2}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    if-ne v1, v3, :cond_14

    .line 655
    .line 656
    :goto_d
    return-object v3

    .line 657
    :cond_14
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 658
    .line 659
    return-object v1
.end method
