.class public final Lm9j1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.VideoCopilotEngFragment$observeSdkState$1$1"
    f = "VideoCopilotEngFragment.kt"
    l = {
        0x1a3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic c:Ln9j1;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic e:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Ln9j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Landroidx/compose/ui/platform/ComposeView;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9j1;",
            "Lphysicswallah/ai/video_copilot/data/model/VcpConfig;",
            "Landroidx/compose/ui/platform/ComposeView;",
            "Lhap<",
            "-",
            "Lm9j1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm9j1$a;->c:Ln9j1;

    .line 2
    .line 3
    iput-object p2, p0, Lm9j1$a;->d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lm9j1$a;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lm9j1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lm9j1$a;->d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 4
    .line 5
    iget-object v2, p0, Lm9j1$a;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 6
    .line 7
    iget-object v3, p0, Lm9j1$a;->c:Ln9j1;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lm9j1$a;-><init>(Ln9j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Landroidx/compose/ui/platform/ComposeView;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lm9j1$a;->b:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lm9j1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm9j1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm9j1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lm9j1$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lphysicswallah/ai/azure_speech/AzureSdkState;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lm9j1$a;->a:I

    .line 8
    .line 9
    iget-object v3, p0, Lm9j1$a;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v6, p0, Lm9j1$a;->d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 14
    .line 15
    iget-object v7, p0, Lm9j1$a;->c:Ln9j1;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$a;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const-string p1, "already_installed"

    .line 41
    .line 42
    const-string v0, "-1"

    .line 43
    .line 44
    invoke-static {v7, v6, p1, v0}, Ln9j1;->w0(Ln9j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Ltnt;->a:Lobs;

    .line 48
    .line 49
    new-instance v0, Lm9j1$a$a;

    .line 50
    .line 51
    invoke-direct {v0, v6, v5}, Lm9j1$a$a;-><init>(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lhap;)V

    .line 52
    .line 53
    .line 54
    iput-object v5, p0, Lm9j1$a;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iput v4, p0, Lm9j1$a;->a:I

    .line 57
    .line 58
    invoke-static {p1, v0, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_2

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {v7, v3, p1, v6}, Ln9j1;->x0(Ln9j1;Landroidx/compose/ui/platform/ComposeView;ZLphysicswallah/ai/video_copilot/data/model/VcpConfig;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v7, Ln9j1;->b:Lj161;

    .line 75
    .line 76
    if-eqz p1, :cond_10

    .line 77
    .line 78
    invoke-virtual {p1, v5}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_3
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    new-instance p1, Luzr;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-direct {p1, v1, v7, v0}, Luzr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lthl;

    .line 94
    .line 95
    const v1, -0x30a84281

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v1, p1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_4
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Cancelled;

    .line 107
    .line 108
    const-string v1, "unknown"

    .line 109
    .line 110
    if-nez p1, :cond_d

    .line 111
    .line 112
    instance-of v2, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$NetworkError;

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_5
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Failed;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    if-nez p1, :cond_9

    .line 122
    .line 123
    instance-of v4, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$UnknownError;

    .line 124
    .line 125
    if-nez v4, :cond_9

    .line 126
    .line 127
    instance-of v4, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$OnFailure;

    .line 128
    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Unavailable;

    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    check-cast v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Unavailable;

    .line 137
    .line 138
    invoke-virtual {v0}, Lphysicswallah/ai/azure_speech/AzureSdkState$Unavailable;->getErrorCode()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v0, "unavailable"

    .line 147
    .line 148
    invoke-static {v7, v6, v0, p1}, Ln9j1;->w0(Ln9j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v7, v3, v2, v6}, Ln9j1;->x0(Ln9j1;Landroidx/compose/ui/platform/ComposeView;ZLphysicswallah/ai/video_copilot/data/model/VcpConfig;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v7, Ln9j1;->b:Lj161;

    .line 155
    .line 156
    if-eqz p1, :cond_10

    .line 157
    .line 158
    invoke-virtual {p1, v5}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_7
    sget-object p1, Lphysicswallah/ai/azure_speech/AzureSdkState$b;->a:Lphysicswallah/ai/azure_speech/AzureSdkState$b;

    .line 164
    .line 165
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_8
    new-instance p1, Ltok0;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_9
    :goto_1
    if-eqz p1, :cond_a

    .line 180
    .line 181
    new-instance p1, Lkotlin/Pair;

    .line 182
    .line 183
    check-cast v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Failed;

    .line 184
    .line 185
    invoke-virtual {v0}, Lphysicswallah/ai/azure_speech/AzureSdkState$Failed;->getErrorCode()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v1, "failed"

    .line 194
    .line 195
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_a
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$UnknownError;

    .line 200
    .line 201
    const-string v4, " : "

    .line 202
    .line 203
    if-eqz p1, :cond_b

    .line 204
    .line 205
    new-instance p1, Lkotlin/Pair;

    .line 206
    .line 207
    check-cast v0, Lphysicswallah/ai/azure_speech/AzureSdkState$UnknownError;

    .line 208
    .line 209
    invoke-virtual {v0}, Lphysicswallah/ai/azure_speech/AzureSdkState$UnknownError;->getErrorCode()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v0}, Lphysicswallah/ai/azure_speech/AzureSdkState$UnknownError;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v1, v4, v0}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v1, "unknown_state"

    .line 222
    .line 223
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_b
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$OnFailure;

    .line 228
    .line 229
    if-eqz p1, :cond_c

    .line 230
    .line 231
    new-instance p1, Lkotlin/Pair;

    .line 232
    .line 233
    check-cast v0, Lphysicswallah/ai/azure_speech/AzureSdkState$OnFailure;

    .line 234
    .line 235
    invoke-virtual {v0}, Lphysicswallah/ai/azure_speech/AzureSdkState$OnFailure;->getErrorCode()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-virtual {v0}, Lphysicswallah/ai/azure_speech/AzureSdkState$OnFailure;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v1, v4, v0}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string v1, "on_failure"

    .line 248
    .line 249
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_c
    new-instance p1, Lkotlin/Pair;

    .line 254
    .line 255
    invoke-direct {p1, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :goto_2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v7, v6, v0, p1}, Ln9j1;->w0(Ln9j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v7, v3, v2, v6}, Ln9j1;->x0(Ln9j1;Landroidx/compose/ui/platform/ComposeView;ZLphysicswallah/ai/video_copilot/data/model/VcpConfig;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, v7, Ln9j1;->b:Lj161;

    .line 277
    .line 278
    if-eqz p1, :cond_10

    .line 279
    .line 280
    invoke-virtual {p1, v5}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_d
    :goto_3
    instance-of v2, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$NetworkError;

    .line 285
    .line 286
    if-eqz v2, :cond_e

    .line 287
    .line 288
    new-instance p1, Lkotlin/Triple;

    .line 289
    .line 290
    check-cast v0, Lphysicswallah/ai/azure_speech/AzureSdkState$NetworkError;

    .line 291
    .line 292
    invoke-virtual {v0}, Lphysicswallah/ai/azure_speech/AzureSdkState$NetworkError;->getErrorCode()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget v1, Ltex0;->dd_download_failed_no_network:I

    .line 301
    .line 302
    new-instance v2, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 305
    .line 306
    .line 307
    const-string v1, "network_error"

    .line 308
    .line 309
    invoke-direct {p1, v1, v0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_e
    if-eqz p1, :cond_f

    .line 314
    .line 315
    new-instance p1, Lkotlin/Triple;

    .line 316
    .line 317
    check-cast v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Cancelled;

    .line 318
    .line 319
    invoke-virtual {v0}, Lphysicswallah/ai/azure_speech/AzureSdkState$Cancelled;->getErrorCode()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget v1, Ltex0;->dd_download_cancelled:I

    .line 328
    .line 329
    new-instance v2, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 332
    .line 333
    .line 334
    const-string v1, "cancelled"

    .line 335
    .line 336
    invoke-direct {p1, v1, v0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_f
    new-instance p1, Lkotlin/Triple;

    .line 341
    .line 342
    sget v0, Ltex0;->retry_title:I

    .line 343
    .line 344
    new-instance v2, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-direct {p1, v1, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :goto_4
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v7, v6, v0, v1}, Ln9j1;->w0(Ln9j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Lvzr;

    .line 368
    .line 369
    const/4 v1, 0x1

    .line 370
    invoke-direct {v0, v1, p1, v7}, Lvzr;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    new-instance p1, Lthl;

    .line 374
    .line 375
    const v1, 0xb587a1e

    .line 376
    .line 377
    .line 378
    invoke-direct {p1, v1, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    :cond_10
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    return-object p1
.end method
