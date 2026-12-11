.class public final Lc0j1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.VideoCopilotActivity$observeSdkState$1$1"
    f = "VideoCopilotActivity.kt"
    l = {
        0x9a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lphysicswallah/ai/azure_speech/AzureSdkState;",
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

.field public final synthetic c:Lphysicswallah/ai/video_copilot/VideoCopilotActivity;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/VideoCopilotActivity;",
            "Lphysicswallah/ai/video_copilot/data/model/VcpConfig;",
            "Lhap<",
            "-",
            "Lc0j1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc0j1$a;->c:Lphysicswallah/ai/video_copilot/VideoCopilotActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lc0j1$a;->d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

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
    new-instance v0, Lc0j1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lc0j1$a;->c:Lphysicswallah/ai/video_copilot/VideoCopilotActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lc0j1$a;->d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lc0j1$a;-><init>(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lc0j1$a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/azure_speech/AzureSdkState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc0j1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc0j1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc0j1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lc0j1$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lphysicswallah/ai/azure_speech/AzureSdkState;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lc0j1$a;->a:I

    .line 8
    .line 9
    iget-object v3, p0, Lc0j1$a;->d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v6, p0, Lc0j1$a;->c:Lphysicswallah/ai/video_copilot/VideoCopilotActivity;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$a;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const-string p1, "already_installed"

    .line 39
    .line 40
    const-string v0, "-1"

    .line 41
    .line 42
    invoke-static {v6, v3, p1, v0}, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->H0(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Ltnt;->a:Lobs;

    .line 46
    .line 47
    new-instance v0, Lc0j1$a$a;

    .line 48
    .line 49
    invoke-direct {v0, v3, v5}, Lc0j1$a$a;-><init>(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lhap;)V

    .line 50
    .line 51
    .line 52
    iput-object v5, p0, Lc0j1$a;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iput v4, p0, Lc0j1$a;->a:I

    .line 55
    .line 56
    invoke-static {p1, v0, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_2

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {v6, v3, p1}, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->I0(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v6, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->g:Lj161;

    .line 73
    .line 74
    if-eqz p1, :cond_10

    .line 75
    .line 76
    invoke-virtual {p1, v5}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_3
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    new-instance p1, Lzzi1;

    .line 86
    .line 87
    invoke-direct {p1, v6, v0}, Lzzi1;-><init>(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lphysicswallah/ai/azure_speech/AzureSdkState;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lthl;

    .line 91
    .line 92
    const v1, 0x340e2f9b

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v1, p1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v0}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_4
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Cancelled;

    .line 104
    .line 105
    const-string v1, "unknown"

    .line 106
    .line 107
    if-nez p1, :cond_d

    .line 108
    .line 109
    instance-of v2, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$NetworkError;

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_5
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Failed;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    if-nez p1, :cond_9

    .line 119
    .line 120
    instance-of v4, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$UnknownError;

    .line 121
    .line 122
    if-nez v4, :cond_9

    .line 123
    .line 124
    instance-of v4, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$OnFailure;

    .line 125
    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Unavailable;

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    check-cast v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Unavailable;

    .line 134
    .line 135
    invoke-virtual {v0}, Lphysicswallah/ai/azure_speech/AzureSdkState$Unavailable;->getErrorCode()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v0, "unavailable"

    .line 144
    .line 145
    invoke-static {v6, v3, v0, p1}, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->H0(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v6, v3, v2}, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->I0(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Z)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v6, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->g:Lj161;

    .line 152
    .line 153
    if-eqz p1, :cond_10

    .line 154
    .line 155
    invoke-virtual {p1, v5}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_7
    sget-object p1, Lphysicswallah/ai/azure_speech/AzureSdkState$b;->a:Lphysicswallah/ai/azure_speech/AzureSdkState$b;

    .line 161
    .line 162
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :cond_8
    new-instance p1, Ltok0;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_9
    :goto_1
    if-eqz p1, :cond_a

    .line 177
    .line 178
    new-instance p1, Lkotlin/Pair;

    .line 179
    .line 180
    check-cast v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Failed;

    .line 181
    .line 182
    invoke-virtual {v0}, Lphysicswallah/ai/azure_speech/AzureSdkState$Failed;->getErrorCode()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v1, "failed"

    .line 191
    .line 192
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_a
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$UnknownError;

    .line 197
    .line 198
    const-string v4, " : "

    .line 199
    .line 200
    if-eqz p1, :cond_b

    .line 201
    .line 202
    new-instance p1, Lkotlin/Pair;

    .line 203
    .line 204
    check-cast v0, Lphysicswallah/ai/azure_speech/AzureSdkState$UnknownError;

    .line 205
    .line 206
    invoke-virtual {v0}, Lphysicswallah/ai/azure_speech/AzureSdkState$UnknownError;->getErrorCode()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v0}, Lphysicswallah/ai/azure_speech/AzureSdkState$UnknownError;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v1, v4, v0}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v1, "unknown_state"

    .line 219
    .line 220
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_b
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$OnFailure;

    .line 225
    .line 226
    if-eqz p1, :cond_c

    .line 227
    .line 228
    new-instance p1, Lkotlin/Pair;

    .line 229
    .line 230
    check-cast v0, Lphysicswallah/ai/azure_speech/AzureSdkState$OnFailure;

    .line 231
    .line 232
    invoke-virtual {v0}, Lphysicswallah/ai/azure_speech/AzureSdkState$OnFailure;->getErrorCode()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-virtual {v0}, Lphysicswallah/ai/azure_speech/AzureSdkState$OnFailure;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v1, v4, v0}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v1, "on_failure"

    .line 245
    .line 246
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_c
    new-instance p1, Lkotlin/Pair;

    .line 251
    .line 252
    invoke-direct {p1, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :goto_2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v6, v3, v0, p1}, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->H0(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v6, v3, v2}, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->I0(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Z)V

    .line 271
    .line 272
    .line 273
    iget-object p1, v6, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->g:Lj161;

    .line 274
    .line 275
    if-eqz p1, :cond_10

    .line 276
    .line 277
    invoke-virtual {p1, v5}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_d
    :goto_3
    instance-of v2, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$NetworkError;

    .line 282
    .line 283
    if-eqz v2, :cond_e

    .line 284
    .line 285
    new-instance p1, Lkotlin/Triple;

    .line 286
    .line 287
    check-cast v0, Lphysicswallah/ai/azure_speech/AzureSdkState$NetworkError;

    .line 288
    .line 289
    invoke-virtual {v0}, Lphysicswallah/ai/azure_speech/AzureSdkState$NetworkError;->getErrorCode()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget v1, Ltex0;->dd_download_failed_no_network:I

    .line 298
    .line 299
    new-instance v2, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 302
    .line 303
    .line 304
    const-string v1, "network_error"

    .line 305
    .line 306
    invoke-direct {p1, v1, v0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_e
    if-eqz p1, :cond_f

    .line 311
    .line 312
    new-instance p1, Lkotlin/Triple;

    .line 313
    .line 314
    check-cast v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Cancelled;

    .line 315
    .line 316
    invoke-virtual {v0}, Lphysicswallah/ai/azure_speech/AzureSdkState$Cancelled;->getErrorCode()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget v1, Ltex0;->dd_download_cancelled:I

    .line 325
    .line 326
    new-instance v2, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 329
    .line 330
    .line 331
    const-string v1, "cancelled"

    .line 332
    .line 333
    invoke-direct {p1, v1, v0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_f
    new-instance p1, Lkotlin/Triple;

    .line 338
    .line 339
    sget v0, Ltex0;->retry_title:I

    .line 340
    .line 341
    new-instance v2, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-direct {p1, v1, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :goto_4
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v6, v3, v0, v1}, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->H0(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-instance v0, La0j1;

    .line 365
    .line 366
    invoke-direct {v0, v6, p1}, La0j1;-><init>(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lkotlin/Triple;)V

    .line 367
    .line 368
    .line 369
    new-instance p1, Lthl;

    .line 370
    .line 371
    const v1, 0x7ba625fa

    .line 372
    .line 373
    .line 374
    invoke-direct {p1, v1, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 375
    .line 376
    .line 377
    invoke-static {v6, p1}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 378
    .line 379
    .line 380
    :cond_10
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    return-object p1
.end method
