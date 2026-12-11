.class public final La6j1$j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$startTypingAnimation$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x592,
        0x594,
        0x598
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6j1;->T(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Ljava/lang/CharSequence;

.field public b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:La6j1;

.field public final synthetic i:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;


# direct methods
.method public constructor <init>(La6j1;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            "Lhap<",
            "-",
            "La6j1$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La6j1$j;->h:La6j1;

    .line 2
    .line 3
    iput-object p2, p0, La6j1$j;->i:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, La6j1$j;

    .line 2
    .line 3
    iget-object v0, p0, La6j1$j;->h:La6j1;

    .line 4
    .line 5
    iget-object v1, p0, La6j1$j;->i:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, La6j1$j;-><init>(La6j1;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, La6j1$j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La6j1$j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La6j1$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, La6j1$j;->g:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "videoCopilotMessage"

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v9, v0, La6j1$j;->i:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 15
    .line 16
    iget-object v11, v0, La6j1$j;->h:La6j1;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    if-eq v2, v8, :cond_2

    .line 21
    .line 22
    if-eq v2, v6, :cond_1

    .line 23
    .line 24
    if-ne v2, v5, :cond_0

    .line 25
    .line 26
    iget v2, v0, La6j1$j;->f:I

    .line 27
    .line 28
    iget v6, v0, La6j1$j;->e:I

    .line 29
    .line 30
    iget v9, v0, La6j1$j;->d:I

    .line 31
    .line 32
    iget v10, v0, La6j1$j;->c:I

    .line 33
    .line 34
    iget-object v12, v0, La6j1$j;->b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 35
    .line 36
    iget-object v13, v0, La6j1$j;->a:Ljava/lang/CharSequence;

    .line 37
    .line 38
    check-cast v13, Ljava/lang/CharSequence;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move/from16 v16, v8

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v11}, Lfbk1;->a(Loak1;)Lvhj;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v10, v11, La6j1;->b:Llnt;

    .line 75
    .line 76
    invoke-interface {v10}, Llnt;->getIo()Lr8s;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    new-instance v12, Lk7j1;

    .line 81
    .line 82
    invoke-direct {v12, v11, v9, v3}, Lk7j1;-><init>(La6j1;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lhap;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v10, v3, v12, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getText()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v10, Lmfk;

    .line 97
    .line 98
    const/4 v12, 0x3

    .line 99
    invoke-direct {v10, v12}, Lmfk;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string v12, "text"

    .line 103
    .line 104
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v2, "speakingDone"

    .line 108
    .line 109
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput v8, v0, La6j1$j;->g:I

    .line 113
    .line 114
    const-wide/16 v12, 0x64

    .line 115
    .line 116
    invoke-static {v12, v13, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v1, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    :goto_0
    invoke-virtual {v11}, Lnv90;->getViewState()Lp461;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lkvx0;

    .line 128
    .line 129
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 130
    .line 131
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 136
    .line 137
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isCopilotLatexEnabled()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    iput v6, v0, La6j1$j;->g:I

    .line 148
    .line 149
    invoke-virtual {v11, v9, v0}, La6j1;->m(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Llap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v1, :cond_7

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getDisplayedText()Lfti0;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v6, ""

    .line 161
    .line 162
    invoke-interface {v2, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getText()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object v13, v2

    .line 174
    move v2, v7

    .line 175
    move v6, v2

    .line 176
    move v10, v6

    .line 177
    :goto_1
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-ge v6, v12, :cond_7

    .line 182
    .line 183
    invoke-interface {v13, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 184
    .line 185
    .line 186
    add-int/lit8 v12, v2, 0x1

    .line 187
    .line 188
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getTypingSpeed()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    int-to-long v14, v14

    .line 193
    move/from16 v16, v8

    .line 194
    .line 195
    move-object v8, v13

    .line 196
    check-cast v8, Ljava/lang/CharSequence;

    .line 197
    .line 198
    iput-object v8, v0, La6j1$j;->a:Ljava/lang/CharSequence;

    .line 199
    .line 200
    iput-object v9, v0, La6j1$j;->b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 201
    .line 202
    iput v10, v0, La6j1$j;->c:I

    .line 203
    .line 204
    iput v12, v0, La6j1$j;->d:I

    .line 205
    .line 206
    iput v6, v0, La6j1$j;->e:I

    .line 207
    .line 208
    iput v2, v0, La6j1$j;->f:I

    .line 209
    .line 210
    iput v5, v0, La6j1$j;->g:I

    .line 211
    .line 212
    invoke-static {v14, v15, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    if-ne v8, v1, :cond_6

    .line 217
    .line 218
    :goto_2
    return-object v1

    .line 219
    :cond_6
    move/from16 v17, v12

    .line 220
    .line 221
    move-object v12, v9

    .line 222
    move/from16 v9, v17

    .line 223
    .line 224
    :goto_3
    invoke-virtual {v12}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getDisplayedText()Lfti0;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v12}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getText()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    add-int/lit8 v2, v2, 0x1

    .line 237
    .line 238
    invoke-virtual {v14, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string v14, "substring(...)"

    .line 243
    .line 244
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v8, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    add-int/lit8 v6, v6, 0x1

    .line 251
    .line 252
    move v2, v9

    .line 253
    move-object v9, v12

    .line 254
    move/from16 v8, v16

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_7
    :goto_4
    invoke-virtual {v11}, Lnv90;->getViewState()Lp461;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lkvx0;

    .line 262
    .line 263
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 264
    .line 265
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 270
    .line 271
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoLength()J

    .line 276
    .line 277
    .line 278
    move-result-wide v1

    .line 279
    iget-object v6, v11, La6j1;->u0:Lrdj1;

    .line 280
    .line 281
    const-wide/16 v7, 0x0

    .line 282
    .line 283
    if-eqz v6, :cond_8

    .line 284
    .line 285
    invoke-interface {v6}, Lrdj1;->a()Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v9

    .line 293
    goto :goto_5

    .line 294
    :cond_8
    move-wide v9, v7

    .line 295
    :goto_5
    cmp-long v6, v9, v7

    .line 296
    .line 297
    if-gtz v6, :cond_9

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_9
    const-wide/16 v6, 0x3e8

    .line 301
    .line 302
    div-long v7, v9, v6

    .line 303
    .line 304
    :goto_6
    cmp-long v1, v1, v7

    .line 305
    .line 306
    if-nez v1, :cond_a

    .line 307
    .line 308
    const-wide/16 v1, 0x7d0

    .line 309
    .line 310
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 311
    .line 312
    .line 313
    move-result-wide v6

    .line 314
    sub-long/2addr v6, v1

    .line 315
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v1}, La6j1;->r(Ljava/lang/Long;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :goto_7
    move-object v14, v1

    .line 324
    goto :goto_8

    .line 325
    :cond_a
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v1}, La6j1;->r(Ljava/lang/Long;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    goto :goto_7

    .line 334
    :goto_8
    invoke-virtual {v11}, Lnv90;->getViewState()Lp461;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lkvx0;

    .line 339
    .line 340
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 341
    .line 342
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 347
    .line 348
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    iget-object v12, v0, La6j1$j;->i:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 353
    .line 354
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string v1, "videoTimeStamp"

    .line 358
    .line 359
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v1, "config"

    .line 363
    .line 364
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v11}, Lfbk1;->a(Loak1;)Lvhj;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    new-instance v10, Lj7j1;

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    invoke-direct/range {v10 .. v15}, Lj7j1;-><init>(La6j1;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Lhap;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v3, v3, v10, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 378
    .line 379
    .line 380
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    return-object v1
.end method
