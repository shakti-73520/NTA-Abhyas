.class public final Lc8j1$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$startRecording$1$success$3$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x1b4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc8j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:I

.field public final synthetic b:Lphysicswallah/ai/azure_speech/SpeechResult;

.field public final synthetic c:La6j1;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/azure_speech/SpeechResult;La6j1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/azure_speech/SpeechResult;",
            "La6j1;",
            "Lhap<",
            "-",
            "Lc8j1$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc8j1$e;->b:Lphysicswallah/ai/azure_speech/SpeechResult;

    .line 2
    .line 3
    iput-object p2, p0, Lc8j1$e;->c:La6j1;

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
    new-instance p1, Lc8j1$e;

    .line 2
    .line 3
    iget-object v0, p0, Lc8j1$e;->b:Lphysicswallah/ai/azure_speech/SpeechResult;

    .line 4
    .line 5
    iget-object v1, p0, Lc8j1$e;->c:La6j1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lc8j1$e;-><init>(Lphysicswallah/ai/azure_speech/SpeechResult;La6j1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lc8j1$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc8j1$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc8j1$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lc8j1$e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lphysicswallah/ai/azure_speech/SpeechResult$a;->a:Lphysicswallah/ai/azure_speech/SpeechResult$a;

    .line 27
    .line 28
    iget-object v1, p0, Lc8j1$e;->b:Lphysicswallah/ai/azure_speech/SpeechResult;

    .line 29
    .line 30
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const-string v4, "Speech Error"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const-string v6, "SpeechToTextHandler"

    .line 44
    .line 45
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_2
    sget-object p1, Lphysicswallah/ai/azure_speech/SpeechResult$b;->a:Lphysicswallah/ai/azure_speech/SpeechResult$b;

    .line 51
    .line 52
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    const/4 v8, 0x0

    .line 62
    const-string v4, "Speech End"

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const-string v6, "SpeechToTextHandler"

    .line 66
    .line 67
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_3
    instance-of p1, v1, Lphysicswallah/ai/azure_speech/SpeechResult$TextResult;

    .line 73
    .line 74
    if-eqz p1, :cond_8

    .line 75
    .line 76
    check-cast v1, Lphysicswallah/ai/azure_speech/SpeechResult$TextResult;

    .line 77
    .line 78
    invoke-virtual {v1}, Lphysicswallah/ai/azure_speech/SpeechResult$TextResult;->getText()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object v3, p0, Lc8j1$e;->c:La6j1;

    .line 87
    .line 88
    invoke-virtual {v3}, Lnv90;->getViewState()Lp461;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lkvx0;

    .line 93
    .line 94
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 95
    .line 96
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 101
    .line 102
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getUserAudioText()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v5, Ld8j1;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5}, Lsz81;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-gt p1, v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v3}, Lnv90;->getViewState()Lp461;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lkvx0;

    .line 128
    .line 129
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 130
    .line 131
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 136
    .line 137
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getUserAudioText()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v1}, Lphysicswallah/ai/azure_speech/SpeechResult$TextResult;->getText()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_4
    invoke-virtual {v1}, Lphysicswallah/ai/azure_speech/SpeechResult$TextResult;->getText()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v3}, Lnv90;->getViewState()Lp461;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lkvx0;

    .line 165
    .line 166
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 167
    .line 168
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 173
    .line 174
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getUserAudioText()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    new-instance v5, Ld8j1;

    .line 179
    .line 180
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v5}, Lsz81;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/CharSequence;

    .line 188
    .line 189
    invoke-static {p1, v4, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_6

    .line 194
    .line 195
    invoke-virtual {v3}, Lnv90;->getViewState()Lp461;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lkvx0;

    .line 200
    .line 201
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 202
    .line 203
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 208
    .line 209
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getUserAudioText()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ljava/util/Collection;

    .line 214
    .line 215
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Lvsj;->k(Ljava/util/List;)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-gez v4, :cond_5

    .line 224
    .line 225
    invoke-virtual {v1}, Lphysicswallah/ai/azure_speech/SpeechResult$TextResult;->getText()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_5
    invoke-static {p1}, Lvsj;->k(Ljava/util/List;)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-virtual {v1}, Lphysicswallah/ai/azure_speech/SpeechResult$TextResult;->getText()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {p1, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_6
    invoke-virtual {v3}, Lnv90;->getViewState()Lp461;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lkvx0;

    .line 250
    .line 251
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 252
    .line 253
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 258
    .line 259
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getUserAudioText()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Ljava/util/Collection;

    .line 264
    .line 265
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {v1}, Lphysicswallah/ai/azure_speech/SpeechResult$TextResult;->getText()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    :goto_0
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 277
    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v5, "New List: "

    .line 281
    .line 282
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const/4 v8, 0x2

    .line 293
    const/4 v9, 0x0

    .line 294
    const/4 v6, 0x0

    .line 295
    const-string v7, "SpeechToTextHandler"

    .line 296
    .line 297
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    new-instance v1, Lc8j1$e$a;

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    invoke-direct {v1, p1, v4}, Lc8j1$e$a;-><init>(Ljava/util/ArrayList;Lhap;)V

    .line 304
    .line 305
    .line 306
    iput v2, p0, Lc8j1$e;->a:I

    .line 307
    .line 308
    invoke-virtual {v3, v1, p0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-ne p1, v0, :cond_7

    .line 313
    .line 314
    return-object v0

    .line 315
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    return-object p1

    .line 318
    :cond_8
    new-instance p1, Ltok0;

    .line 319
    .line 320
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 321
    .line 322
    .line 323
    throw p1
.end method
