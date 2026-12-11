.class public final Lphysicswallah/ai/video_copilot/domain/usecases/i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.domain.usecases.SendMessageUseCase$invoke$2"
    f = "SendMessageUseCase.kt"
    l = {
        0x61,
        0x69,
        0x70,
        0x76,
        0x7d,
        0x81
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState<",
        "+",
        "Lphysicswallah/ai/video_copilot/core/stream/StreamResponse<",
        "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
        ">;>;>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrry0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

.field public final synthetic e:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/video_copilot/domain/usecases/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->d:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->e:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;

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
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/usecases/i;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->d:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->e:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/i;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/usecases/i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lps00;

    .line 5
    .line 6
    sget-object v12, Llqp;->a:Llqp;

    .line 7
    .line 8
    iget v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->b:I

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->e:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iget-object v13, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->d:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :pswitch_1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->a:Lrry0;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v2, p1

    .line 38
    :cond_0
    move-object v10, v0

    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :pswitch_2
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->a:Lrry0;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :pswitch_3
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->a:Lrry0;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :pswitch_4
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->a:Lrry0;

    .line 56
    .line 57
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v6, p1

    .line 61
    goto :goto_1

    .line 62
    :pswitch_5
    invoke-static {p1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getExistingScreenshotUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iput-object v6, v0, Lrry0;->a:Ljava/lang/Object;

    .line 71
    .line 72
    if-nez v6, :cond_5

    .line 73
    .line 74
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getScreenshotParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;->getFileByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    array-length v6, v6

    .line 87
    const/4 v7, 0x1

    .line 88
    if-nez v6, :cond_1

    .line 89
    .line 90
    move v6, v7

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 v6, 0x0

    .line 93
    :goto_0
    xor-int/2addr v6, v7

    .line 94
    if-ne v6, v7, :cond_5

    .line 95
    .line 96
    iget-object v6, v3, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;->c:Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;

    .line 97
    .line 98
    new-instance v8, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;

    .line 99
    .line 100
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getScreenshotParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;->getFilePath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    if-nez v9, :cond_2

    .line 109
    .line 110
    const-string v9, "screenshot.jpg"

    .line 111
    .line 112
    :cond_2
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getScreenshotParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;->getFileByteArray()[B

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    const-string v11, "image/jpeg"

    .line 121
    .line 122
    invoke-direct {v8, v9, v10, v11}, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->c:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->a:Lrry0;

    .line 128
    .line 129
    iput v7, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->b:I

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v7, Lphysicswallah/ai/video_copilot/domain/usecases/o;

    .line 135
    .line 136
    invoke-direct {v7, v8, v6, v4}, Lphysicswallah/ai/video_copilot/domain/usecases/o;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;Lhap;)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Lc711;

    .line 140
    .line 141
    invoke-direct {v6, v7}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v7, Ltnt;->a:Lobs;

    .line 145
    .line 146
    sget-object v7, Lr8s;->b:Lr8s;

    .line 147
    .line 148
    invoke-static {v6, v7}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-ne v6, v12, :cond_3

    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :cond_3
    :goto_1
    check-cast v6, Los00;

    .line 157
    .line 158
    new-instance v7, Lphysicswallah/ai/video_copilot/domain/usecases/i$a;

    .line 159
    .line 160
    invoke-direct {v7, v2, v4}, Labb1;-><init>(ILhap;)V

    .line 161
    .line 162
    .line 163
    new-instance v8, Lfu00;

    .line 164
    .line 165
    invoke-direct {v8, v6, v7}, Lfu00;-><init>(Los00;Lkotlin/jvm/functions/Function3;)V

    .line 166
    .line 167
    .line 168
    new-instance v6, Lphysicswallah/ai/video_copilot/domain/usecases/i$b;

    .line 169
    .line 170
    invoke-direct {v6, v0}, Lphysicswallah/ai/video_copilot/domain/usecases/i$b;-><init>(Lrry0;)V

    .line 171
    .line 172
    .line 173
    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->c:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->a:Lrry0;

    .line 176
    .line 177
    const/4 v7, 0x2

    .line 178
    iput v7, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->b:I

    .line 179
    .line 180
    invoke-virtual {v8, v6, p0}, Lfu00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-ne v6, v12, :cond_4

    .line 185
    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :cond_4
    :goto_2
    iget-object v6, v0, Lrry0;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v6, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v6, :cond_5

    .line 193
    .line 194
    new-instance v7, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Info;

    .line 195
    .line 196
    invoke-direct {v7, v6}, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Info;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->c:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->a:Lrry0;

    .line 202
    .line 203
    iput v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->b:I

    .line 204
    .line 205
    invoke-interface {v1, v7, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-ne v2, v12, :cond_5

    .line 210
    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :cond_5
    :goto_3
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getAudioParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-eqz v2, :cond_8

    .line 218
    .line 219
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getAudioParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;->getFilePath()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz v2, :cond_8

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_6

    .line 234
    .line 235
    goto/16 :goto_5

    .line 236
    .line 237
    :cond_6
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getAudioParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;->getFileByteArray()[B

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eqz v2, :cond_8

    .line 246
    .line 247
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getAudioParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;->getFileByteArray()[B

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    array-length v2, v2

    .line 256
    if-nez v2, :cond_7

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_7
    iget-object v2, v3, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;->c:Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;

    .line 260
    .line 261
    new-instance v6, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;

    .line 262
    .line 263
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getAudioParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;->getFilePath()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getAudioParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;->getFileByteArray()[B

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    const/4 v10, 0x4

    .line 280
    const/4 v11, 0x0

    .line 281
    const/4 v9, 0x0

    .line 282
    invoke-direct/range {v6 .. v11}, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;-><init>(Ljava/lang/String;[BLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 283
    .line 284
    .line 285
    iput-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->c:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->a:Lrry0;

    .line 288
    .line 289
    const/4 v7, 0x4

    .line 290
    iput v7, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->b:I

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v7, Lphysicswallah/ai/video_copilot/domain/usecases/o;

    .line 296
    .line 297
    invoke-direct {v7, v6, v2, v4}, Lphysicswallah/ai/video_copilot/domain/usecases/o;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;Lhap;)V

    .line 298
    .line 299
    .line 300
    new-instance v2, Lc711;

    .line 301
    .line 302
    invoke-direct {v2, v7}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v6, Ltnt;->a:Lobs;

    .line 306
    .line 307
    sget-object v6, Lr8s;->b:Lr8s;

    .line 308
    .line 309
    invoke-static {v2, v6}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-ne v2, v12, :cond_0

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :goto_4
    check-cast v2, Los00;

    .line 317
    .line 318
    new-instance v6, Lphysicswallah/ai/video_copilot/domain/usecases/i$c;

    .line 319
    .line 320
    iget-object v9, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->d:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    iget-object v7, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->e:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;

    .line 324
    .line 325
    move-object v8, v1

    .line 326
    invoke-direct/range {v6 .. v11}, Lphysicswallah/ai/video_copilot/domain/usecases/i$c;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;Lps00;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;Lrry0;Lhap;)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Lfu00;

    .line 330
    .line 331
    invoke-direct {v0, v2, v6}, Lfu00;-><init>(Los00;Lkotlin/jvm/functions/Function3;)V

    .line 332
    .line 333
    .line 334
    new-instance v2, Lphysicswallah/ai/video_copilot/domain/usecases/i$d;

    .line 335
    .line 336
    invoke-direct {v2, v3, v1, v13, v10}, Lphysicswallah/ai/video_copilot/domain/usecases/i$d;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;Lps00;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;Lrry0;)V

    .line 337
    .line 338
    .line 339
    iput-object v4, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->c:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v4, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->a:Lrry0;

    .line 342
    .line 343
    const/4 v1, 0x5

    .line 344
    iput v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->b:I

    .line 345
    .line 346
    invoke-virtual {v0, v2, p0}, Lfu00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-ne v0, v12, :cond_9

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_8
    :goto_5
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Ljava/lang/String;

    .line 356
    .line 357
    iput-object v4, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->c:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v4, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->a:Lrry0;

    .line 360
    .line 361
    const/4 v2, 0x6

    .line 362
    iput v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->b:I

    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    move-object v4, v0

    .line 366
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->e:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;

    .line 367
    .line 368
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i;->d:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 369
    .line 370
    move-object v5, p0

    .line 371
    invoke-virtual/range {v0 .. v5}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;->a(Lps00;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;Lphysicswallah/ai/video_copilot/domain/models/UploadedFileInfo;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-ne v0, v12, :cond_9

    .line 376
    .line 377
    :goto_6
    return-object v12

    .line 378
    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
