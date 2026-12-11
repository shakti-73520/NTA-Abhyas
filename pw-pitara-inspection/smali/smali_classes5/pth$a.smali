.class public final Lpth$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpth;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpth$a;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lpth$a;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->D:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->N0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v3, v4}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->setSarthiCohortName(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->s()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, v4}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->setSaarthiId(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isChatBlocked()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v3, v4, :cond_0

    .line 37
    .line 38
    const-string v3, "BLOCK"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v3, "Active"

    .line 42
    .line 43
    :goto_0
    iput-object v3, v2, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->o()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    iput-object v4, v2, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T:Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getConversationId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iget-object v5, v2, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->F:Lcom/penpencil/core/network/ChatSocket;

    .line 67
    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const-string v6, "conversationId"

    .line 71
    .line 72
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Llcd0;

    .line 76
    .line 77
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v6, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-direct {v7, v3, v6}, Llcd0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v7, v5, Lcom/penpencil/core/network/ChatSocket;->b:Llcd0;

    .line 90
    .line 91
    iget-object v3, v5, Lcom/penpencil/core/network/ChatSocket;->a:Lio/socket/client/Socket;

    .line 92
    .line 93
    const-string v6, "connect"

    .line 94
    .line 95
    iget-object v7, v5, Lcom/penpencil/core/network/ChatSocket;->d:Lgph;

    .line 96
    .line 97
    invoke-virtual {v3, v6, v7}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 98
    .line 99
    .line 100
    const-string v6, "disconnect"

    .line 101
    .line 102
    iget-object v7, v5, Lcom/penpencil/core/network/ChatSocket;->e:Lhph;

    .line 103
    .line 104
    invoke-virtual {v3, v6, v7}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 105
    .line 106
    .line 107
    const-string v6, "connect_error"

    .line 108
    .line 109
    iget-object v7, v5, Lcom/penpencil/core/network/ChatSocket;->f:Liph;

    .line 110
    .line 111
    invoke-virtual {v3, v6, v7}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 112
    .line 113
    .line 114
    iget-object v6, v5, Lcom/penpencil/core/network/ChatSocket;->b:Llcd0;

    .line 115
    .line 116
    if-eqz v6, :cond_2

    .line 117
    .line 118
    iget-object v7, v6, Llcd0;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v8, v5, Lcom/penpencil/core/network/ChatSocket;->g:Ljph;

    .line 121
    .line 122
    invoke-virtual {v3, v7, v8}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 123
    .line 124
    .line 125
    iget-object v7, v6, Llcd0;->h:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v8, v5, Lcom/penpencil/core/network/ChatSocket;->h:Lkph;

    .line 128
    .line 129
    invoke-virtual {v3, v7, v8}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 130
    .line 131
    .line 132
    iget-object v7, v6, Llcd0;->d:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v8, v5, Lcom/penpencil/core/network/ChatSocket;->k:Lnph;

    .line 135
    .line 136
    invoke-virtual {v3, v7, v8}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 137
    .line 138
    .line 139
    iget-object v7, v6, Llcd0;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v8, v5, Lcom/penpencil/core/network/ChatSocket;->j:Lmph;

    .line 142
    .line 143
    invoke-virtual {v3, v7, v8}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 144
    .line 145
    .line 146
    iget-object v7, v6, Llcd0;->e:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v8, v5, Lcom/penpencil/core/network/ChatSocket;->l:Loph;

    .line 149
    .line 150
    invoke-virtual {v3, v7, v8}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 151
    .line 152
    .line 153
    iget-object v6, v6, Llcd0;->f:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v7, v5, Lcom/penpencil/core/network/ChatSocket;->i:Llph;

    .line 156
    .line 157
    invoke-virtual {v3, v6, v7}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 158
    .line 159
    .line 160
    :cond_2
    invoke-virtual {v3}, Lio/socket/client/Socket;->connect()Lio/socket/client/Socket;

    .line 161
    .line 162
    .line 163
    iget-object v3, v5, Lcom/penpencil/core/network/ChatSocket;->c:Lvfc;

    .line 164
    .line 165
    sget-object v5, Lcom/penpencil/core/network/ChatSocket$c;->a:Lcom/penpencil/core/network/ChatSocket$c;

    .line 166
    .line 167
    invoke-interface {v3, v5}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    const-string v0, "chatSocket"

    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v4

    .line 177
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getConversationId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    iput-object v3, v2, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->t:Ljava/lang/String;

    .line 186
    .line 187
    :cond_5
    if-eqz v0, :cond_6

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getRoomDetails()Lcom/penpencil/sarthi/domain/model/MentorDetail;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_6

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/MentorDetail;->getMentorFirstName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    move-object v3, v4

    .line 201
    :goto_2
    const-string v5, " "

    .line 202
    .line 203
    if-eqz v3, :cond_a

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_7

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_7
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lh910;

    .line 217
    .line 218
    iget-object v3, v3, Lh910;->j:Lovf1;

    .line 219
    .line 220
    iget-object v3, v3, Lovf1;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 221
    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getRoomDetails()Lcom/penpencil/sarthi/domain/model/MentorDetail;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-eqz v6, :cond_8

    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/penpencil/sarthi/domain/model/MentorDetail;->getMentorFirstName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    goto :goto_3

    .line 235
    :cond_8
    move-object v6, v4

    .line 236
    :goto_3
    if-eqz v0, :cond_9

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getRoomDetails()Lcom/penpencil/sarthi/domain/model/MentorDetail;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-eqz v7, :cond_9

    .line 243
    .line 244
    invoke-virtual {v7}, Lcom/penpencil/sarthi/domain/model/MentorDetail;->getMentorLastName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    goto :goto_4

    .line 249
    :cond_9
    move-object v7, v4

    .line 250
    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    :cond_a
    :goto_5
    if-eqz v0, :cond_b

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getOtherCoachMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-nez v0, :cond_c

    .line 278
    .line 279
    :cond_b
    sget-object v0, Lzx81;->a:Lzx81;

    .line 280
    .line 281
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :cond_c
    iput-object v0, v2, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->X:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->w()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const-class v6, Lcom/penpencil/core/network/mqtt/MqttConfigData;

    .line 296
    .line 297
    if-eqz v3, :cond_12

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-lez v0, :cond_12

    .line 304
    .line 305
    invoke-virtual {v2}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_d

    .line 310
    .line 311
    new-instance v7, Lmsh;

    .line 312
    .line 313
    invoke-direct {v7, v2, v3, v4}, Lmsh;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Ljava/lang/String;Lhap;)V

    .line 314
    .line 315
    .line 316
    const/4 v8, 0x3

    .line 317
    invoke-static {v0, v4, v4, v7, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 318
    .line 319
    .line 320
    :cond_d
    sget-object v7, Lmq30;->F:Ljava/lang/String;

    .line 321
    .line 322
    sget-object v8, Lmq30;->G:Ljava/lang/String;

    .line 323
    .line 324
    sget-object v0, Lpj00;->a:Lpj00;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sget-object v9, Ls9z0;->b:Ls9z0;

    .line 334
    .line 335
    const-string v9, "chat_mqtt_configs_v1"

    .line 336
    .line 337
    invoke-virtual {v0, v9}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string v9, "getString(...)"

    .line 342
    .line 343
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    if-nez v9, :cond_e

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_e
    :try_start_0
    sget-object v9, Ll840;->a:Lcom/google/gson/Gson;

    .line 354
    .line 355
    invoke-static {v6}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-virtual {v9, v0, v10}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 363
    goto :goto_6

    .line 364
    :catch_0
    move-exception v0

    .line 365
    const-string v9, "Parse Error (fromJsonToObject): Model Class :: "

    .line 366
    .line 367
    invoke-static {v9, v6, v5, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 368
    .line 369
    .line 370
    move-object v0, v4

    .line 371
    :goto_6
    check-cast v0, Lcom/penpencil/core/network/mqtt/MqttConfigData;

    .line 372
    .line 373
    if-eqz v0, :cond_f

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/penpencil/core/network/mqtt/MqttConfigData;->getBaseUrl()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v0}, Lcom/penpencil/core/network/mqtt/MqttConfigData;->getPassword()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-virtual {v0}, Lcom/penpencil/core/network/mqtt/MqttConfigData;->getClientId()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v0}, Lcom/penpencil/core/network/mqtt/MqttConfigData;->isEnabled()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    iput-boolean v0, v2, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->f:Z

    .line 392
    .line 393
    :goto_7
    move-object v14, v5

    .line 394
    move-object v12, v7

    .line 395
    move-object v13, v8

    .line 396
    goto :goto_9

    .line 397
    :cond_f
    :goto_8
    const-string v5, "mqtt-android-"

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :goto_9
    iget-boolean v0, v2, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->f:Z

    .line 401
    .line 402
    if-eqz v0, :cond_12

    .line 403
    .line 404
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 405
    .line 406
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 410
    .line 411
    .line 412
    move-result-object v16

    .line 413
    if-eqz v16, :cond_11

    .line 414
    .line 415
    new-instance v9, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;

    .line 416
    .line 417
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    const-string v5, "getApplicationContext(...)"

    .line 426
    .line 427
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    sget-object v5, Lny81;->a:Lkotlin/Lazy;

    .line 431
    .line 432
    const-string v5, "teacherId"

    .line 433
    .line 434
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    new-instance v5, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v6, "saarthi/session/"

    .line 440
    .line 441
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    sget-object v3, Lk5k0;->b:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    const-string v5, "requireActivity(...)"

    .line 462
    .line 463
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v3}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v3}, Lk5k0;->g()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    if-nez v3, :cond_10

    .line 475
    .line 476
    sget-object v3, Lzx81;->a:Lzx81;

    .line 477
    .line 478
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    :cond_10
    move-object v15, v3

    .line 483
    new-instance v3, Lorh;

    .line 484
    .line 485
    invoke-direct {v3, v0}, Lorh;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 486
    .line 487
    .line 488
    new-instance v5, Lprh;

    .line 489
    .line 490
    invoke-direct {v5, v0}, Lprh;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 491
    .line 492
    .line 493
    new-instance v6, Lqrh;

    .line 494
    .line 495
    invoke-direct {v6, v0}, Lqrh;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 496
    .line 497
    .line 498
    new-instance v7, Lrrh;

    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    invoke-direct {v7, v0, v8}, Lrrh;-><init>(Ljava/lang/Object;I)V

    .line 502
    .line 503
    .line 504
    new-instance v22, Ltrh;

    .line 505
    .line 506
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 507
    .line 508
    .line 509
    new-instance v23, Lurh;

    .line 510
    .line 511
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 512
    .line 513
    .line 514
    const/16 v24, 0x180

    .line 515
    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    move-object/from16 v18, v3

    .line 519
    .line 520
    move-object/from16 v19, v5

    .line 521
    .line 522
    move-object/from16 v20, v6

    .line 523
    .line 524
    move-object/from16 v21, v7

    .line 525
    .line 526
    invoke-direct/range {v9 .. v24}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 527
    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_11
    move-object v9, v4

    .line 531
    :goto_a
    iput-object v9, v2, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->e:Lorg/eclipse/paho/android/service/MyMqttServiceHelper;

    .line 532
    .line 533
    invoke-virtual {v2}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-eqz v0, :cond_12

    .line 538
    .line 539
    new-instance v3, Lnsh;

    .line 540
    .line 541
    invoke-direct {v3, v2, v4}, Lnsh;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lhap;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v0, v3}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 545
    .line 546
    .line 547
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 548
    .line 549
    return-object v0
.end method
