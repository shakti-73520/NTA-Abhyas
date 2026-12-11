.class public final Lc8j1$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$startRecording$1$success$2"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x17b,
        0x185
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
        "Ljava/lang/Integer;",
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

.field public synthetic b:I

.field public final synthetic c:La6j1;


# direct methods
.method public constructor <init>(La6j1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Lhap<",
            "-",
            "Lc8j1$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc8j1$d;->c:La6j1;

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
    new-instance v0, Lc8j1$d;

    .line 2
    .line 3
    iget-object v1, p0, Lc8j1$d;->c:La6j1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lc8j1$d;-><init>(La6j1;Lhap;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, v0, Lc8j1$d;->b:I

    .line 15
    .line 16
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lhap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lc8j1$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lc8j1$d;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lc8j1$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lc8j1$d;->c:La6j1;

    .line 2
    .line 3
    iget-object v1, v0, La6j1;->G:Lq461;

    .line 4
    .line 5
    iget v2, p0, Lc8j1$d;->b:I

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lc8j1$d;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    if-eq v4, v5, :cond_1

    .line 16
    .line 17
    if-ne v4, v6, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v1, v4, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, La6j1;->H:Lq461;

    .line 49
    .line 50
    int-to-long v7, v2

    .line 51
    const/16 v9, 0x3e8

    .line 52
    .line 53
    int-to-long v9, v9

    .line 54
    div-long/2addr v7, v9

    .line 55
    const/16 v9, 0x3c

    .line 56
    .line 57
    int-to-long v9, v9

    .line 58
    div-long v11, v7, v9

    .line 59
    .line 60
    rem-long/2addr v7, v9

    .line 61
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v9, ":"

    .line 78
    .line 79
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {p1, v7}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-long v7, p1

    .line 103
    const-wide/16 v9, 0x3a98

    .line 104
    .line 105
    cmp-long p1, v7, v9

    .line 106
    .line 107
    if-ltz p1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Lnv90;->getViewState()Lp461;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lkvx0;

    .line 114
    .line 115
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 116
    .line 117
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 122
    .line 123
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getUserAudioText()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0}, Lnv90;->getViewState()Lp461;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lkvx0;

    .line 138
    .line 139
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 140
    .line 141
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 146
    .line 147
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getUserAudioText()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v7, Ld8j1;

    .line 152
    .line 153
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    sget-object v8, Lsz81;->a:Lkotlin/Lazy;

    .line 157
    .line 158
    const-string v8, "<this>"

    .line 159
    .line 160
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v8, "defaultValue"

    .line 164
    .line 165
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    const/4 v9, 0x0

    .line 173
    if-lez v8, :cond_3

    .line 174
    .line 175
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v7, p1}, Ld8j1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const-string p1, ""

    .line 188
    .line 189
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_5

    .line 196
    .line 197
    :cond_4
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 198
    .line 199
    const/4 v11, 0x2

    .line 200
    const/4 v12, 0x0

    .line 201
    const-string v8, "Max Silent Duration Reached"

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    const-string v10, "SpeechToTextHandler"

    .line 205
    .line 206
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, v0, La6j1;->g:Llj5;

    .line 210
    .line 211
    invoke-virtual {p1}, Llj5;->a()V

    .line 212
    .line 213
    .line 214
    sget-object p1, Ltnt;->a:Lobs;

    .line 215
    .line 216
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 217
    .line 218
    new-instance v0, Lc8j1$d$a;

    .line 219
    .line 220
    invoke-direct {v0, v6, v4}, Labb1;-><init>(ILhap;)V

    .line 221
    .line 222
    .line 223
    iput v2, p0, Lc8j1$d;->b:I

    .line 224
    .line 225
    iput v5, p0, Lc8j1$d;->a:I

    .line 226
    .line 227
    invoke-static {p1, v0, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-ne p1, v3, :cond_6

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_5
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    int-to-long v7, p1

    .line 245
    const-wide/32 v9, 0x1d4c0

    .line 246
    .line 247
    .line 248
    cmp-long p1, v7, v9

    .line 249
    .line 250
    if-ltz p1, :cond_6

    .line 251
    .line 252
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 253
    .line 254
    const/4 v11, 0x2

    .line 255
    const/4 v12, 0x0

    .line 256
    const-string v8, "Max Duration Reached"

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    const-string v10, "SpeechToTextHandler"

    .line 260
    .line 261
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iget-object v1, v0, La6j1;->b:Llnt;

    .line 269
    .line 270
    invoke-interface {v1}, Llnt;->getIo()Lr8s;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-instance v5, Ln7j1;

    .line 275
    .line 276
    invoke-direct {v5, v0, v4}, Ln7j1;-><init>(La6j1;Lhap;)V

    .line 277
    .line 278
    .line 279
    invoke-static {p1, v1, v4, v5, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 280
    .line 281
    .line 282
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 283
    .line 284
    new-instance v0, Lc8j1$d$b;

    .line 285
    .line 286
    invoke-direct {v0, v6, v4}, Labb1;-><init>(ILhap;)V

    .line 287
    .line 288
    .line 289
    iput v2, p0, Lc8j1$d;->b:I

    .line 290
    .line 291
    iput v6, p0, Lc8j1$d;->a:I

    .line 292
    .line 293
    invoke-static {p1, v0, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-ne p1, v3, :cond_6

    .line 298
    .line 299
    :goto_2
    return-object v3

    .line 300
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object p1
.end method
