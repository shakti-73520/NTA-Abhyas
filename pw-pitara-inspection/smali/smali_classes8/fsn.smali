.class public final Lfsn;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.physicswalah.composesharedui.widget.ComposeUiCallView$value$1$1$1"
    f = "ComposeUiCallView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljsn;


# direct methods
.method public constructor <init>(Ljsn;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljsn;",
            "Lhap<",
            "-",
            "Lfsn;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfsn;->a:Ljsn;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lfsn;

    .line 2
    .line 3
    iget-object v0, p0, Lfsn;->a:Ljsn;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lfsn;-><init>(Ljsn;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfsn;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfsn;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfsn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v0, v1, Lfsn;->a:Ljsn;

    .line 9
    .line 10
    iget-object v2, v0, Ljsn;->a:Lfti0;

    .line 11
    .line 12
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lmedia/videocall/VoiceCallEvent;

    .line 17
    .line 18
    if-eqz v3, :cond_8

    .line 19
    .line 20
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 21
    .line 22
    new-instance v8, Lcy7;

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    invoke-direct {v8, v3, v11}, Lcy7;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const-string v7, "ComposeUiCallView"

    .line 32
    .line 33
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    instance-of v6, v3, Lmedia/videocall/VoiceCallEvent$JoinChannel;

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v12, 0x0

    .line 40
    const-class v13, Lcom/physicswalah/composesharedui/videocall/CallService;

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    new-instance v8, Lj3;

    .line 45
    .line 46
    invoke-direct {v8, v3, v7}, Lj3;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const-string v7, "ComposeUiCallView"

    .line 53
    .line 54
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljsn;->f3()Lcom/physicswalah/composesharedui/videocall/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v3, Lmedia/videocall/VoiceCallEvent$JoinChannel;

    .line 62
    .line 63
    invoke-virtual {v3}, Lmedia/videocall/VoiceCallEvent$JoinChannel;->getAppId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    invoke-virtual {v3}, Lmedia/videocall/VoiceCallEvent$JoinChannel;->getAgoraFilePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-virtual {v3}, Lmedia/videocall/VoiceCallEvent$JoinChannel;->getChannelName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v3}, Lmedia/videocall/VoiceCallEvent$JoinChannel;->getToken()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    invoke-virtual {v3}, Lmedia/videocall/VoiceCallEvent$JoinChannel;->getUid()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {v3}, Lmedia/videocall/VoiceCallEvent$JoinChannel;->getRemoteUserName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v3}, Lmedia/videocall/VoiceCallEvent$JoinChannel;->isVideoCall()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string v9, "appId"

    .line 95
    .line 96
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v9, "agoraFilePath"

    .line 100
    .line 101
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v9, "remoteUserName"

    .line 105
    .line 106
    const-string v10, "joinChannel called with channelName="

    .line 107
    .line 108
    const-string v4, "channelName"

    .line 109
    .line 110
    invoke-static {v6, v4, v8, v9, v10}, Lyal0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string v9, ", uid="

    .line 115
    .line 116
    const-string v10, ", remoteUserName="

    .line 117
    .line 118
    invoke-static {v7, v6, v9, v10, v4}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v9, ", isVideoCall="

    .line 125
    .line 126
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object/from16 v18, v8

    .line 137
    .line 138
    iget-object v8, v0, Lcom/physicswalah/composesharedui/videocall/a;->b:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v9, 0x2

    .line 141
    const/4 v10, 0x0

    .line 142
    move/from16 v17, v7

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    move-object/from16 v22, v6

    .line 146
    .line 147
    move-object v6, v4

    .line 148
    move-object/from16 v4, v22

    .line 149
    .line 150
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget v6, Lcom/physicswalah/composesharedui/videocall/CallService;->h:I

    .line 154
    .line 155
    move-object/from16 v20, v14

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/physicswalah/composesharedui/videocall/a;->a()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    move/from16 v21, v3

    .line 162
    .line 163
    move-object/from16 v19, v15

    .line 164
    .line 165
    move-object v15, v4

    .line 166
    invoke-static/range {v14 .. v21}, Lcom/physicswalah/composesharedui/videocall/CallService$a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    iget-object v8, v0, Lcom/physicswalah/composesharedui/videocall/a;->b:Ljava/lang/String;

    .line 170
    .line 171
    const-string v6, "Binding to CallService"

    .line 172
    .line 173
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Landroid/content/Intent;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/physicswalah/composesharedui/videocall/a;->a()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-direct {v3, v4, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/physicswalah/composesharedui/videocall/a;->a()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iget-object v6, v0, Lcom/physicswalah/composesharedui/videocall/a;->h:Lkotlin/Lazy;

    .line 190
    .line 191
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lcom/physicswalah/composesharedui/videocall/a$a;

    .line 196
    .line 197
    invoke-virtual {v4, v3, v6, v11}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    iput-boolean v3, v0, Lcom/physicswalah/composesharedui/videocall/a;->f:Z

    .line 202
    .line 203
    const-string v4, "Service bound: "

    .line 204
    .line 205
    invoke-static {v4, v3}, Lcom/appsflyer/internal/g0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iget-object v8, v0, Lcom/physicswalah/composesharedui/videocall/a;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v8, Lasn;

    .line 215
    .line 216
    invoke-direct {v8, v12}, Lasn;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const/4 v9, 0x1

    .line 220
    const/4 v6, 0x0

    .line 221
    const-string v7, "ComposeUiCallView"

    .line 222
    .line 223
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_0
    instance-of v4, v3, Lmedia/videocall/VoiceCallEvent$MuteLocalAudio;

    .line 229
    .line 230
    const-string v14, "muted"

    .line 231
    .line 232
    const-string v15, "context"

    .line 233
    .line 234
    if-eqz v4, :cond_1

    .line 235
    .line 236
    new-instance v8, Lmx40;

    .line 237
    .line 238
    invoke-direct {v8, v3, v7}, Lmx40;-><init>(Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    const/4 v9, 0x1

    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    const-string v7, "ComposeUiCallView"

    .line 245
    .line 246
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljsn;->f3()Lcom/physicswalah/composesharedui/videocall/a;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v3, Lmedia/videocall/VoiceCallEvent$MuteLocalAudio;

    .line 254
    .line 255
    invoke-virtual {v3}, Lmedia/videocall/VoiceCallEvent$MuteLocalAudio;->isMicOn()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    xor-int/2addr v3, v11

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance v4, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v6, "muteLocalAudio: "

    .line 266
    .line 267
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iget-object v8, v0, Lcom/physicswalah/composesharedui/videocall/a;->b:Ljava/lang/String;

    .line 278
    .line 279
    const/4 v9, 0x2

    .line 280
    const/4 v7, 0x0

    .line 281
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget v4, Lcom/physicswalah/composesharedui/videocall/CallService;->h:I

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/physicswalah/composesharedui/videocall/a;->a()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v4, Landroid/content/Intent;

    .line 294
    .line 295
    invoke-direct {v4, v0, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 296
    .line 297
    .line 298
    const-string v5, "MUTE_AUDIO"

    .line 299
    .line 300
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 307
    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_1
    instance-of v4, v3, Lmedia/videocall/VoiceCallEvent$c;

    .line 312
    .line 313
    if-eqz v4, :cond_4

    .line 314
    .line 315
    new-instance v8, Lbsn;

    .line 316
    .line 317
    invoke-direct {v8, v12}, Lbsn;-><init>(I)V

    .line 318
    .line 319
    .line 320
    const/4 v9, 0x1

    .line 321
    const/4 v10, 0x0

    .line 322
    const/4 v6, 0x0

    .line 323
    const-string v7, "ComposeUiCallView"

    .line 324
    .line 325
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljsn;->f3()Lcom/physicswalah/composesharedui/videocall/a;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-object v8, v3, Lcom/physicswalah/composesharedui/videocall/a;->b:Ljava/lang/String;

    .line 336
    .line 337
    const/4 v9, 0x2

    .line 338
    const-string v6, "leaveChannel called"

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v3, Lcom/physicswalah/composesharedui/videocall/a;->g:Lj161;

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    if-eqz v0, :cond_2

    .line 348
    .line 349
    invoke-virtual {v0, v4}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 350
    .line 351
    .line 352
    :cond_2
    iput-object v4, v3, Lcom/physicswalah/composesharedui/videocall/a;->g:Lj161;

    .line 353
    .line 354
    iget-boolean v0, v3, Lcom/physicswalah/composesharedui/videocall/a;->f:Z

    .line 355
    .line 356
    if-eqz v0, :cond_3

    .line 357
    .line 358
    :try_start_0
    const-string v6, "Unbinding from CallService"

    .line 359
    .line 360
    iget-object v8, v3, Lcom/physicswalah/composesharedui/videocall/a;->b:Ljava/lang/String;

    .line 361
    .line 362
    const/4 v9, 0x2

    .line 363
    const/4 v10, 0x0

    .line 364
    const/4 v7, 0x0

    .line 365
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3}, Lcom/physicswalah/composesharedui/videocall/a;->a()Landroid/content/Context;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-object v4, v3, Lcom/physicswalah/composesharedui/videocall/a;->h:Lkotlin/Lazy;

    .line 373
    .line 374
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Lcom/physicswalah/composesharedui/videocall/a$a;

    .line 379
    .line 380
    invoke-virtual {v0, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 381
    .line 382
    .line 383
    iput-boolean v12, v3, Lcom/physicswalah/composesharedui/videocall/a;->f:Z

    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    iput-object v4, v3, Lcom/physicswalah/composesharedui/videocall/a;->e:Lcom/physicswalah/composesharedui/videocall/CallService;

    .line 387
    .line 388
    const-string v6, "Service unbound"

    .line 389
    .line 390
    iget-object v8, v3, Lcom/physicswalah/composesharedui/videocall/a;->b:Ljava/lang/String;

    .line 391
    .line 392
    const/4 v9, 0x2

    .line 393
    const/4 v10, 0x0

    .line 394
    const/4 v7, 0x0

    .line 395
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 396
    .line 397
    .line 398
    goto :goto_0

    .line 399
    :catch_0
    move-exception v0

    .line 400
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const-string v5, "Error unbinding service: "

    .line 407
    .line 408
    invoke-static {v5, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    iget-object v7, v3, Lcom/physicswalah/composesharedui/videocall/a;->b:Ljava/lang/String;

    .line 413
    .line 414
    const/4 v8, 0x2

    .line 415
    const/4 v9, 0x0

    .line 416
    const/4 v6, 0x0

    .line 417
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_0

    .line 421
    :cond_3
    iget-object v8, v3, Lcom/physicswalah/composesharedui/videocall/a;->b:Ljava/lang/String;

    .line 422
    .line 423
    const/4 v9, 0x2

    .line 424
    const/4 v10, 0x0

    .line 425
    const-string v6, "Service not bound, nothing to unbind"

    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :goto_0
    invoke-virtual {v3}, Lcom/physicswalah/composesharedui/videocall/a;->b()Lcti0;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-interface {v0}, Lcti0;->e()V

    .line 436
    .line 437
    .line 438
    sget v0, Lcom/physicswalah/composesharedui/videocall/CallService;->h:I

    .line 439
    .line 440
    invoke-virtual {v3}, Lcom/physicswalah/composesharedui/videocall/a;->a()Landroid/content/Context;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 448
    .line 449
    const/4 v7, 0x2

    .line 450
    const/4 v8, 0x0

    .line 451
    const-string v4, "stopService"

    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    const-string v6, "CallService"

    .line 455
    .line 456
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    new-instance v4, Landroid/content/Intent;

    .line 460
    .line 461
    invoke-direct {v4, v0, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 462
    .line 463
    .line 464
    const-string v5, "END_CALL"

    .line 465
    .line 466
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 470
    .line 471
    .line 472
    new-instance v6, Lcsn;

    .line 473
    .line 474
    invoke-direct {v6, v12}, Lcsn;-><init>(I)V

    .line 475
    .line 476
    .line 477
    const/4 v7, 0x1

    .line 478
    const/4 v4, 0x0

    .line 479
    const-string v5, "ComposeUiCallView"

    .line 480
    .line 481
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_1

    .line 485
    .line 486
    :cond_4
    instance-of v4, v3, Lmedia/videocall/VoiceCallEvent$d;

    .line 487
    .line 488
    const-string v6, "MUTE_VIDEO"

    .line 489
    .line 490
    if-eqz v4, :cond_5

    .line 491
    .line 492
    new-instance v8, Ldsn;

    .line 493
    .line 494
    invoke-direct {v8, v12}, Ldsn;-><init>(I)V

    .line 495
    .line 496
    .line 497
    const/4 v9, 0x1

    .line 498
    const/4 v10, 0x0

    .line 499
    move-object v3, v6

    .line 500
    const/4 v6, 0x0

    .line 501
    const-string v7, "ComposeUiCallView"

    .line 502
    .line 503
    move-object v4, v3

    .line 504
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Ljsn;->f3()Lcom/physicswalah/composesharedui/videocall/a;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iget-object v8, v0, Lcom/physicswalah/composesharedui/videocall/a;->b:Ljava/lang/String;

    .line 515
    .line 516
    const/4 v9, 0x2

    .line 517
    const-string v6, "startLocalCamera called"

    .line 518
    .line 519
    const/4 v7, 0x0

    .line 520
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    sget v3, Lcom/physicswalah/composesharedui/videocall/CallService;->h:I

    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/physicswalah/composesharedui/videocall/a;->a()Landroid/content/Context;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    new-instance v3, Landroid/content/Intent;

    .line 533
    .line 534
    invoke-direct {v3, v0, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v14, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 544
    .line 545
    .line 546
    goto/16 :goto_1

    .line 547
    .line 548
    :cond_5
    move-object v4, v6

    .line 549
    instance-of v6, v3, Lmedia/videocall/VoiceCallEvent$e;

    .line 550
    .line 551
    if-eqz v6, :cond_6

    .line 552
    .line 553
    new-instance v8, Lesn;

    .line 554
    .line 555
    invoke-direct {v8, v12}, Lesn;-><init>(I)V

    .line 556
    .line 557
    .line 558
    const/4 v9, 0x1

    .line 559
    const/4 v10, 0x0

    .line 560
    const/4 v6, 0x0

    .line 561
    const-string v7, "ComposeUiCallView"

    .line 562
    .line 563
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Ljsn;->f3()Lcom/physicswalah/composesharedui/videocall/a;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    iget-object v8, v0, Lcom/physicswalah/composesharedui/videocall/a;->b:Ljava/lang/String;

    .line 574
    .line 575
    const/4 v9, 0x2

    .line 576
    const-string v6, "stopLocalCamera called"

    .line 577
    .line 578
    const/4 v7, 0x0

    .line 579
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    sget v3, Lcom/physicswalah/composesharedui/videocall/CallService;->h:I

    .line 583
    .line 584
    invoke-virtual {v0}, Lcom/physicswalah/composesharedui/videocall/a;->a()Landroid/content/Context;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    new-instance v3, Landroid/content/Intent;

    .line 592
    .line 593
    invoke-direct {v3, v0, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v14, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 603
    .line 604
    .line 605
    goto :goto_1

    .line 606
    :cond_6
    instance-of v4, v3, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;

    .line 607
    .line 608
    if-eqz v4, :cond_7

    .line 609
    .line 610
    new-instance v8, Lzy7;

    .line 611
    .line 612
    invoke-direct {v8, v3, v11}, Lzy7;-><init>(Ljava/lang/Object;I)V

    .line 613
    .line 614
    .line 615
    const/4 v9, 0x1

    .line 616
    const/4 v10, 0x0

    .line 617
    const/4 v6, 0x0

    .line 618
    const-string v7, "ComposeUiCallView"

    .line 619
    .line 620
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Ljsn;->f3()Lcom/physicswalah/composesharedui/videocall/a;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v3, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;

    .line 628
    .line 629
    invoke-virtual {v3}, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;->getEnableSpeaker()Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    new-instance v4, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    const-string v6, "setEnableSpeakerphone: "

    .line 639
    .line 640
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    iget-object v8, v0, Lcom/physicswalah/composesharedui/videocall/a;->b:Ljava/lang/String;

    .line 651
    .line 652
    const/4 v9, 0x2

    .line 653
    const/4 v7, 0x0

    .line 654
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    sget v4, Lcom/physicswalah/composesharedui/videocall/CallService;->h:I

    .line 658
    .line 659
    invoke-virtual {v0}, Lcom/physicswalah/composesharedui/videocall/a;->a()Landroid/content/Context;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    new-instance v4, Landroid/content/Intent;

    .line 667
    .line 668
    invoke-direct {v4, v0, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 669
    .line 670
    .line 671
    const-string v5, "ENABLE_SPEAKER"

    .line 672
    .line 673
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 674
    .line 675
    .line 676
    const-string v5, "enabled"

    .line 677
    .line 678
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 682
    .line 683
    .line 684
    goto :goto_1

    .line 685
    :cond_7
    new-instance v8, Ldz7;

    .line 686
    .line 687
    invoke-direct {v8, v3, v11}, Ldz7;-><init>(Ljava/lang/Object;I)V

    .line 688
    .line 689
    .line 690
    const/4 v9, 0x1

    .line 691
    const/4 v10, 0x0

    .line 692
    const/4 v6, 0x0

    .line 693
    const-string v7, "ComposeUiCallView"

    .line 694
    .line 695
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_8
    :goto_1
    const/4 v4, 0x0

    .line 699
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 703
    .line 704
    return-object v0
.end method
