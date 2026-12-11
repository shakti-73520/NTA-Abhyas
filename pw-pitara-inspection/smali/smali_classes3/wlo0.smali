.class public final synthetic Lwlo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lwlo0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlo0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwlo0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lwlo0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lwlo0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lwlo0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lwlo0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlo0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwlo0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lwlo0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lwlo0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lwlo0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lwlo0;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lwlo0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 12
    .line 13
    iget-object v0, v1, Lwlo0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v1, Lwlo0;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v5, p1

    .line 24
    .line 25
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 26
    .line 27
    const-string v0, "it"

    .line 28
    .line 29
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "subject"

    .line 33
    .line 34
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lin50;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-direct {v2, v4, v3, v5, v8}, Lin50;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lhap;)V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    invoke-static {v0, v8, v8, v2, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Ljn50;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct/range {v2 .. v7}, Ljn50;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Lhap;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v8, v8, v2, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lwlo0;->b:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v0, v1, Lwlo0;->c:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_0
    iget-object v0, v1, Lwlo0;->d:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    check-cast v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 81
    .line 82
    iget-object v0, v1, Lwlo0;->e:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v3, v0

    .line 85
    check-cast v3, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 86
    .line 87
    iget-object v0, v1, Lwlo0;->f:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v4, v0

    .line 90
    check-cast v4, Lfti0;

    .line 91
    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 95
    .line 96
    const-string v5, "result"

    .line 97
    .line 98
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v5, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 102
    .line 103
    const/4 v6, -0x1

    .line 104
    if-ne v5, v6, :cond_d

    .line 105
    .line 106
    iget-object v5, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 107
    .line 108
    const-wide/16 v6, -0x1

    .line 109
    .line 110
    if-eqz v5, :cond_0

    .line 111
    .line 112
    const-string v0, "PlayerCurrentPos"

    .line 113
    .line 114
    invoke-virtual {v5, v0, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move-wide v8, v6

    .line 120
    :goto_0
    const/4 v10, 0x0

    .line 121
    if-eqz v5, :cond_1

    .line 122
    .line 123
    const-string v0, "PlayerCurrentSpeed"

    .line 124
    .line 125
    const/high16 v11, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-virtual {v5, v0, v11}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v11, v0

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move-object v11, v10

    .line 138
    :goto_1
    if-eqz v5, :cond_2

    .line 139
    .line 140
    const-string v0, "PlayerCurrentQuality"

    .line 141
    .line 142
    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    move-object v0, v10

    .line 148
    :goto_2
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :try_start_0
    sget-object v12, Lj840;->a:Ltf90;

    .line 153
    .line 154
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v13, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;->Companion:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality$b;

    .line 158
    .line 159
    invoke-virtual {v13}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Lu2t;

    .line 168
    .line 169
    invoke-virtual {v12, v13, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    goto :goto_3

    .line 174
    :catch_0
    move-exception v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    move-object v0, v10

    .line 179
    :goto_3
    check-cast v0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 180
    .line 181
    cmp-long v6, v8, v6

    .line 182
    .line 183
    if-eqz v6, :cond_7

    .line 184
    .line 185
    iget-object v6, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 186
    .line 187
    if-eqz v6, :cond_3

    .line 188
    .line 189
    invoke-virtual {v6}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    xor-int/lit8 v7, v7, 0x1

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->setLandscape(Z)V

    .line 196
    .line 197
    .line 198
    :cond_3
    iget-object v6, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 199
    .line 200
    if-eqz v6, :cond_4

    .line 201
    .line 202
    sget v7, Lg5x0;->exo_fullscreen:I

    .line 203
    .line 204
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Landroid/widget/ImageButton;

    .line 209
    .line 210
    if-eqz v6, :cond_4

    .line 211
    .line 212
    invoke-virtual {v2, v6}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->P(Landroid/widget/ImageButton;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    iget-object v6, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 216
    .line 217
    if-eqz v6, :cond_5

    .line 218
    .line 219
    const/16 v7, 0x3e8

    .line 220
    .line 221
    int-to-long v12, v7

    .line 222
    div-long/2addr v8, v12

    .line 223
    invoke-virtual {v6, v8, v9}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->set_currentPosition$player_release(J)V

    .line 224
    .line 225
    .line 226
    :cond_5
    iget-object v6, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 227
    .line 228
    if-eqz v6, :cond_7

    .line 229
    .line 230
    iget-object v2, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 231
    .line 232
    if-eqz v2, :cond_6

    .line 233
    .line 234
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->get_currentPositionMs$player_release()J

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    goto :goto_4

    .line 239
    :cond_6
    const-wide/16 v7, 0x0

    .line 240
    .line 241
    :goto_4
    invoke-virtual {v6, v7, v8}, Lw37;->seekTo(J)V

    .line 242
    .line 243
    .line 244
    :cond_7
    if-eqz v0, :cond_8

    .line 245
    .line 246
    invoke-virtual {v3, v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->setInitialQuality(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    if-eqz v11, :cond_9

    .line 250
    .line 251
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {v3, v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->setInitialSpeed(F)V

    .line 256
    .line 257
    .line 258
    :cond_9
    const/4 v0, 0x0

    .line 259
    if-eqz v5, :cond_a

    .line 260
    .line 261
    const-string v2, "isBackClicked"

    .line 262
    .line 263
    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    goto :goto_5

    .line 272
    :cond_a
    move-object v2, v10

    .line 273
    :goto_5
    invoke-virtual {v3, v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->setLandscape(Z)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object v11, v0

    .line 281
    check-cast v11, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 282
    .line 283
    if-eqz v11, :cond_b

    .line 284
    .line 285
    const v36, 0x2fffff

    .line 286
    .line 287
    .line 288
    const/16 v37, 0x0

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    const-wide/16 v16, 0x0

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const-wide/16 v20, 0x0

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    const/16 v25, 0x0

    .line 309
    .line 310
    const/16 v26, 0x0

    .line 311
    .line 312
    const/16 v27, 0x0

    .line 313
    .line 314
    const/16 v28, 0x0

    .line 315
    .line 316
    const/16 v29, 0x0

    .line 317
    .line 318
    const/16 v30, 0x0

    .line 319
    .line 320
    const/16 v31, 0x0

    .line 321
    .line 322
    const/16 v32, 0x0

    .line 323
    .line 324
    const/16 v33, 0x0

    .line 325
    .line 326
    const/16 v34, 0x0

    .line 327
    .line 328
    const/16 v35, 0x0

    .line 329
    .line 330
    invoke-static/range {v11 .. v37}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->copy$default(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Los00;ZLos00;Los00;JLandroidx/compose/runtime/snapshots/SnapshotStateList;Los00;JLos00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Los00;Los00;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    :cond_b
    invoke-interface {v4, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_c

    .line 344
    .line 345
    iget-object v0, v1, Lwlo0;->c:Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 352
    .line 353
    iget-object v2, v1, Lwlo0;->b:Lkotlin/jvm/functions/Function1;

    .line 354
    .line 355
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
