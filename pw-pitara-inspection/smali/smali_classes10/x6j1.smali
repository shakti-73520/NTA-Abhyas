.class public final Lx6j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$handleGroupMessageCompleted$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x6a2
    }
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La6j1;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;La6j1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lx6j1;->c:La6j1;

    .line 2
    .line 3
    iput-object p3, p0, Lx6j1;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lx6j1;

    .line 2
    .line 3
    iget-object v1, p0, Lx6j1;->c:La6j1;

    .line 4
    .line 5
    iget-object v2, p0, Lx6j1;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Lx6j1;-><init>(Lhap;La6j1;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lx6j1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lx6j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx6j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx6j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx6j1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lx6j1;->a:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, v0, Lx6j1;->c:La6j1;

    .line 33
    .line 34
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lkvx0;

    .line 39
    .line 40
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 41
    .line 42
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 47
    .line 48
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isFreshChat()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v8, v0, Lx6j1;->d:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v15, 0x3

    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lkvx0;

    .line 63
    .line 64
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 65
    .line 66
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 71
    .line 72
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isAnnotationSkipped()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lkvx0;

    .line 83
    .line 84
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 85
    .line 86
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 91
    .line 92
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getOnboardingAttempt()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-ne v3, v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lkvx0;

    .line 103
    .line 104
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 105
    .line 106
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 111
    .line 112
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isSecondAnnotationMessageLoaded()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lkvx0;

    .line 123
    .line 124
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 125
    .line 126
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 131
    .line 132
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getOnboardingMessage()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getFirstName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    sget-object v10, Lphysicswallah/ai/video_copilot/domain/models/c$c$b;->b:Lphysicswallah/ai/video_copilot/domain/models/c$c$b;

    .line 145
    .line 146
    invoke-virtual {v5, v3, v9, v4, v10}, La6j1;->D(Ljava/util/List;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;)Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_2

    .line 151
    .line 152
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-lez v9, :cond_2

    .line 161
    .line 162
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/4 v13, 0x0

    .line 167
    const/16 v14, 0x1c8

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    move-object/from16 v16, v6

    .line 173
    .line 174
    move-object v6, v3

    .line 175
    move-object/from16 v3, v16

    .line 176
    .line 177
    invoke-static/range {v5 .. v14}, La6j1;->P(La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/domain/models/c;Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;Ljava/lang/String;[BI)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Lx6j1$a;

    .line 181
    .line 182
    invoke-direct {v6, v5, v3}, Lx6j1$a;-><init>(La6j1;Lhap;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v3, v3, v6, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_2
    move-object v3, v6

    .line 191
    new-instance v6, Lx6j1$b;

    .line 192
    .line 193
    invoke-direct {v6, v5, v3}, Lx6j1$b;-><init>(La6j1;Lhap;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v3, v3, v6, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_3
    move-object v3, v6

    .line 202
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lkvx0;

    .line 207
    .line 208
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 209
    .line 210
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 215
    .line 216
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isFreshChat()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_5

    .line 221
    .line 222
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lkvx0;

    .line 227
    .line 228
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 229
    .line 230
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 235
    .line 236
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isAudioSkipped()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_5

    .line 241
    .line 242
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lkvx0;

    .line 247
    .line 248
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 249
    .line 250
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 255
    .line 256
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getOnboardingAttempt()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-ne v6, v4, :cond_5

    .line 261
    .line 262
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lkvx0;

    .line 267
    .line 268
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 269
    .line 270
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 275
    .line 276
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isSecondAudioMessageLoaded()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-nez v6, :cond_5

    .line 281
    .line 282
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Lkvx0;

    .line 287
    .line 288
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 289
    .line 290
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 295
    .line 296
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getOnboardingMessage()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getFirstName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    sget-object v10, Lphysicswallah/ai/video_copilot/domain/models/c$c$c;->b:Lphysicswallah/ai/video_copilot/domain/models/c$c$c;

    .line 309
    .line 310
    invoke-virtual {v5, v6, v9, v4, v10}, La6j1;->D(Ljava/util/List;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;)Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    if-eqz v6, :cond_4

    .line 315
    .line 316
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;->getMessage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-lez v9, :cond_4

    .line 325
    .line 326
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;->getMessage()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    const/4 v13, 0x0

    .line 331
    const/16 v14, 0x1c8

    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    const/4 v11, 0x0

    .line 335
    const/4 v12, 0x0

    .line 336
    invoke-static/range {v5 .. v14}, La6j1;->P(La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/domain/models/c;Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;Ljava/lang/String;[BI)V

    .line 337
    .line 338
    .line 339
    new-instance v6, Lx6j1$c;

    .line 340
    .line 341
    invoke-direct {v6, v5, v3}, Lx6j1$c;-><init>(La6j1;Lhap;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v3, v3, v6, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 345
    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_4
    new-instance v6, Lx6j1$d;

    .line 349
    .line 350
    invoke-direct {v6, v5, v3}, Lx6j1$d;-><init>(La6j1;Lhap;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v3, v3, v6, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 354
    .line 355
    .line 356
    goto :goto_0

    .line 357
    :cond_5
    new-instance v6, Lx6j1$e;

    .line 358
    .line 359
    invoke-direct {v6, v5, v3}, Lx6j1$e;-><init>(La6j1;Lhap;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v3, v3, v6, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 363
    .line 364
    .line 365
    new-instance v6, Lx6j1$f;

    .line 366
    .line 367
    invoke-direct {v6, v5, v3}, Lx6j1$f;-><init>(La6j1;Lhap;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v3, v3, v6, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 371
    .line 372
    .line 373
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    new-instance v6, Lh6j1;

    .line 378
    .line 379
    invoke-direct {v6, v5, v3}, Lh6j1;-><init>(La6j1;Lhap;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v3, v3, v6, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 383
    .line 384
    .line 385
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    :goto_0
    new-instance v1, Lx6j1$g;

    .line 388
    .line 389
    const/4 v6, 0x2

    .line 390
    invoke-direct {v1, v6, v3}, Labb1;-><init>(ILhap;)V

    .line 391
    .line 392
    .line 393
    iput-object v3, v0, Lx6j1;->b:Ljava/lang/Object;

    .line 394
    .line 395
    iput v4, v0, Lx6j1;->a:I

    .line 396
    .line 397
    invoke-virtual {v5, v1, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-ne v1, v2, :cond_6

    .line 402
    .line 403
    return-object v2

    .line 404
    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 405
    .line 406
    return-object v1
.end method
