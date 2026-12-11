.class public final Ls7j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$processStreamQueue$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x71c,
        0x720,
        0x721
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
.field public a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

.field public b:I

.field public final synthetic c:La6j1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;


# direct methods
.method public constructor <init>(Lhap;La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ls7j1;->c:La6j1;

    .line 2
    .line 3
    iput-object p3, p0, Ls7j1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Ls7j1;->e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Ls7j1;

    .line 2
    .line 3
    iget-object v0, p0, Ls7j1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ls7j1;->e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 6
    .line 7
    iget-object v2, p0, Ls7j1;->c:La6j1;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v0, v1}, Ls7j1;-><init>(Lhap;La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ls7j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls7j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls7j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ls7j1;->c:La6j1;

    .line 2
    .line 3
    iget-object v1, v0, La6j1;->l0:Lk25;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Ls7j1;->b:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    if-eq v3, v5, :cond_2

    .line 16
    .line 17
    if-eq v3, v6, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ls7j1;->a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    goto/16 :goto_a

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v1, p0, Ls7j1;->a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 41
    .line 42
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_2
    iget-object v3, p0, Ls7j1;->a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 48
    .line 49
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_3
    invoke-virtual {v1}, Lk25;->removeFirst()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object v3, p1

    .line 61
    check-cast v3, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 62
    .line 63
    iput-object v3, p0, Ls7j1;->a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 64
    .line 65
    iput v5, p0, Ls7j1;->b:I

    .line 66
    .line 67
    const-wide/16 v8, 0x190

    .line 68
    .line 69
    invoke-static {v8, v9, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v2, :cond_4

    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_4
    :goto_0
    if-eqz v3, :cond_b

    .line 78
    .line 79
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getStatus()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v5, "done"

    .line 88
    .line 89
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_9

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v4, v2

    .line 117
    check-cast v4, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 118
    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getChunkId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    move-object v5, v7

    .line 127
    :goto_2
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getChunkId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    if-eqz v4, :cond_8

    .line 138
    .line 139
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getMessageType()Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    move-object v4, v7

    .line 145
    :goto_3
    sget-object v5, Lphysicswallah/ai/video_copilot/domain/models/b$a$a;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$a;

    .line 146
    .line 147
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_9
    const-string v9, ""

    .line 158
    .line 159
    new-instance v12, Ln290;

    .line 160
    .line 161
    const/4 p1, 0x1

    .line 162
    invoke-direct {v12, p1}, Ln290;-><init>(I)V

    .line 163
    .line 164
    .line 165
    const/16 v13, 0x1e

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 177
    iget-object v4, p0, Ls7j1;->e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 178
    .line 179
    if-lez v2, :cond_a

    .line 180
    .line 181
    :try_start_4
    iget-object v2, v0, La6j1;->w:Lmh5;

    .line 182
    .line 183
    new-instance v5, Lr7j1;

    .line 184
    .line 185
    invoke-direct {v5, v0, v4, v3}, Lr7j1;-><init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lfnv0;

    .line 189
    .line 190
    const/4 v3, 0x2

    .line 191
    invoke-direct {v0, v3}, Lfnv0;-><init>(I)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lngo0;

    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    invoke-direct {v3, v4}, Lngo0;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, p1, v5, v0, v3}, Lmh5;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    invoke-virtual {v0, v4, v3, v7}, La6j1;->S(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Ljava/lang/Long;)V

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-virtual {v1, v8}, Lk25;->removeAll(Ljava/util/Collection;)Z

    .line 208
    .line 209
    .line 210
    goto/16 :goto_b

    .line 211
    .line 212
    :cond_b
    :goto_5
    const-string p1, "response_render_completed"

    .line 213
    .line 214
    const-string v1, "ProcessStreamQueueResponseRenderCompleted"

    .line 215
    .line 216
    invoke-static {v0, p1, v1}, La6j1;->K(La6j1;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    if-eqz v3, :cond_e

    .line 220
    .line 221
    new-instance p1, Ls7j1$a;

    .line 222
    .line 223
    invoke-direct {p1, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 224
    .line 225
    .line 226
    iput-object v3, p0, Ls7j1;->a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 227
    .line 228
    iput v6, p0, Ls7j1;->b:I

    .line 229
    .line 230
    invoke-virtual {v0, p1, p0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-ne p1, v2, :cond_c

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_c
    move-object v1, v3

    .line 238
    :goto_6
    new-instance p1, Ls7j1$b;

    .line 239
    .line 240
    invoke-direct {p1, v1, v7}, Ls7j1$b;-><init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lhap;)V

    .line 241
    .line 242
    .line 243
    iput-object v1, p0, Ls7j1;->a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 244
    .line 245
    iput v4, p0, Ls7j1;->b:I

    .line 246
    .line 247
    invoke-virtual {v0, p1, p0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-ne p1, v2, :cond_d

    .line 252
    .line 253
    :goto_7
    return-object v2

    .line 254
    :cond_d
    :goto_8
    move-object v3, v1

    .line 255
    :cond_e
    if-eqz v3, :cond_f

    .line 256
    .line 257
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getOnBoardingMessageType()Lphysicswallah/ai/video_copilot/domain/models/c;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    goto :goto_9

    .line 262
    :cond_f
    move-object p1, v7

    .line 263
    :goto_9
    sget-object v1, Lphysicswallah/ai/video_copilot/domain/models/d;->b:Lphysicswallah/ai/video_copilot/domain/models/d;

    .line 264
    .line 265
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_10

    .line 270
    .line 271
    invoke-virtual {v0}, La6j1;->p()Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_10

    .line 276
    .line 277
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    new-instance v1, Lb8j1;

    .line 282
    .line 283
    invoke-direct {v1, v0, v7}, Lb8j1;-><init>(La6j1;Lhap;)V

    .line 284
    .line 285
    .line 286
    invoke-static {p1, v7, v7, v1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 287
    .line 288
    .line 289
    :cond_10
    iget-object p1, p0, Ls7j1;->d:Ljava/lang/String;

    .line 290
    .line 291
    const-string v1, "videoTimeStamp"

    .line 292
    .line 293
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-instance v2, Lx6j1;

    .line 301
    .line 302
    invoke-direct {v2, v7, v0, p1}, Lx6j1;-><init>(Lhap;La6j1;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v7, v7, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 306
    .line 307
    .line 308
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 309
    .line 310
    return-object p1

    .line 311
    :goto_a
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    const-string v1, " ProcessStreamQueue Exception "

    .line 318
    .line 319
    invoke-static {v1, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const/4 v4, 0x6

    .line 324
    const/4 v5, 0x0

    .line 325
    const/4 v2, 0x0

    .line 326
    const/4 v3, 0x0

    .line 327
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object p1
.end method
