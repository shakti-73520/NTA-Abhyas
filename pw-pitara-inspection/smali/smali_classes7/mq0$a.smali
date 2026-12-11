.class public final Lmq0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lrq0;


# direct methods
.method public constructor <init>(Lrq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmq0$a;->a:Lrq0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketRequest;Lhap;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketRequest;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lmq0$a$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmq0$a$a;

    .line 11
    .line 12
    iget v3, v2, Lmq0$a$a;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmq0$a$a;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmq0$a$a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lmq0$a$a;-><init>(Lmq0$a;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lmq0$a$a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lmq0$a$a;->e:I

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    iget-object v10, v0, Lmq0$a;->a:Lrq0;

    .line 41
    .line 42
    const-string v11, "lowDataModeContractNewPlayer"

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    if-eq v4, v9, :cond_4

    .line 48
    .line 49
    if-eq v4, v8, :cond_3

    .line 50
    .line 51
    if-eq v4, v7, :cond_3

    .line 52
    .line 53
    if-eq v4, v6, :cond_2

    .line 54
    .line 55
    if-ne v4, v5, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    :goto_1
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_3
    iget-boolean v4, v2, Lmq0$a$a;->b:Z

    .line 72
    .line 73
    iget-object v7, v2, Lmq0$a$a;->a:Lcom/penpencil/uwebsocket/utils/UWebsocketResponse;

    .line 74
    .line 75
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_4
    iget-boolean v4, v2, Lmq0$a$a;->b:Z

    .line 81
    .line 82
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketRequest;->getTimestamp()Lcom/penpencil_kmp/video_player/ldm/Timestamp;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/ldm/Timestamp;->getFromSlideChange()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketRequest;->getTimestamp()Lcom/penpencil_kmp/video_player/ldm/Timestamp;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/ldm/Timestamp;->getStartTime()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketRequest;->getTimestamp()Lcom/penpencil_kmp/video_player/ldm/Timestamp;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/ldm/Timestamp;->getEndTime()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    iget-object v4, v10, Lrq0;->i:Lvxg1;

    .line 112
    .line 113
    if-eqz v4, :cond_f

    .line 114
    .line 115
    sget-object v13, Lcom/penpencil/live_class/datasource/EmitContext;->WHITEBOARD:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 116
    .line 117
    invoke-virtual {v13}, Lcom/penpencil/live_class/datasource/EmitContext;->getValue()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    const-string v14, "<this>"

    .line 122
    .line 123
    move-object/from16 v15, p1

    .line 124
    .line 125
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lpal1;

    .line 129
    .line 130
    invoke-virtual {v15}, Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketRequest;->getType()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v15}, Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketRequest;->getTimestamp()Lcom/penpencil_kmp/video_player/ldm/Timestamp;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v14, Lgpf1;

    .line 142
    .line 143
    invoke-virtual {v15}, Lcom/penpencil_kmp/video_player/ldm/Timestamp;->getStartTime()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v15}, Lcom/penpencil_kmp/video_player/ldm/Timestamp;->getEndTime()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v15}, Lcom/penpencil_kmp/video_player/ldm/Timestamp;->getFromSlideChange()Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    invoke-direct {v14, v7, v8, v15}, Lgpf1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v5, v6, v14}, Lpal1;-><init>(Ljava/lang/String;Lgpf1;)V

    .line 159
    .line 160
    .line 161
    iput-boolean v1, v2, Lmq0$a$a;->b:Z

    .line 162
    .line 163
    iput v9, v2, Lmq0$a$a;->e:I

    .line 164
    .line 165
    sget-object v6, Ltnt;->a:Lobs;

    .line 166
    .line 167
    sget-object v6, Lr8s;->b:Lr8s;

    .line 168
    .line 169
    new-instance v7, Lxxg1;

    .line 170
    .line 171
    invoke-direct {v7, v5, v4, v13, v12}, Lxxg1;-><init>(La120;Lvxg1;Ljava/lang/String;Lhap;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v6, v7, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-ne v4, v3, :cond_6

    .line 179
    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :cond_6
    move-object/from16 v16, v4

    .line 183
    .line 184
    move v4, v1

    .line 185
    move-object/from16 v1, v16

    .line 186
    .line 187
    :goto_2
    move-object v7, v1

    .line 188
    check-cast v7, Lcom/penpencil/uwebsocket/utils/UWebsocketResponse;

    .line 189
    .line 190
    instance-of v1, v7, Lcom/penpencil/uwebsocket/utils/UWebsocketResponse$Success;

    .line 191
    .line 192
    if-eqz v1, :cond_a

    .line 193
    .line 194
    move-object v1, v7

    .line 195
    check-cast v1, Lcom/penpencil/uwebsocket/utils/UWebsocketResponse$Success;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/penpencil/uwebsocket/utils/UWebsocketResponse$Success;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-class v5, Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketResponse;

    .line 206
    .line 207
    invoke-static {v5, v1}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketResponse;

    .line 212
    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    iget-object v5, v10, Lrq0;->l:Lz4f0;

    .line 216
    .line 217
    if-eqz v5, :cond_7

    .line 218
    .line 219
    iput-object v7, v2, Lmq0$a$a;->a:Lcom/penpencil/uwebsocket/utils/UWebsocketResponse;

    .line 220
    .line 221
    iput-boolean v4, v2, Lmq0$a$a;->b:Z

    .line 222
    .line 223
    const/4 v6, 0x2

    .line 224
    iput v6, v2, Lmq0$a$a;->e:I

    .line 225
    .line 226
    invoke-interface {v5, v1, v2}, Lz4f0;->c(Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketResponse;Lmq0$a$a;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-ne v1, v3, :cond_a

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_7
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v12

    .line 237
    :cond_8
    iget-object v5, v10, Lrq0;->l:Lz4f0;

    .line 238
    .line 239
    if-eqz v5, :cond_9

    .line 240
    .line 241
    iput-object v7, v2, Lmq0$a$a;->a:Lcom/penpencil/uwebsocket/utils/UWebsocketResponse;

    .line 242
    .line 243
    iput-boolean v4, v2, Lmq0$a$a;->b:Z

    .line 244
    .line 245
    const/4 v6, 0x3

    .line 246
    iput v6, v2, Lmq0$a$a;->e:I

    .line 247
    .line 248
    invoke-interface {v5, v1, v2}, Lz4f0;->e(Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketResponse;Lmq0$a$a;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-ne v1, v3, :cond_a

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_9
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v12

    .line 259
    :cond_a
    :goto_3
    instance-of v1, v7, Lcom/penpencil/uwebsocket/utils/UWebsocketResponse$Failure;

    .line 260
    .line 261
    if-eqz v1, :cond_e

    .line 262
    .line 263
    move-object v1, v7

    .line 264
    check-cast v1, Lcom/penpencil/uwebsocket/utils/UWebsocketResponse$Failure;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/penpencil/uwebsocket/utils/UWebsocketResponse$Failure;->getErrorType()Lcom/penpencil/uwebsocket/utils/ErrorType;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    if-eqz v4, :cond_c

    .line 274
    .line 275
    iget-object v1, v10, Lrq0;->l:Lz4f0;

    .line 276
    .line 277
    if-eqz v1, :cond_b

    .line 278
    .line 279
    iput-object v7, v2, Lmq0$a$a;->a:Lcom/penpencil/uwebsocket/utils/UWebsocketResponse;

    .line 280
    .line 281
    iput-boolean v4, v2, Lmq0$a$a;->b:Z

    .line 282
    .line 283
    const/4 v4, 0x4

    .line 284
    iput v4, v2, Lmq0$a$a;->e:I

    .line 285
    .line 286
    invoke-interface {v1, v12, v2}, Lz4f0;->c(Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketResponse;Lmq0$a$a;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-ne v1, v3, :cond_e

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_b
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v12

    .line 297
    :cond_c
    iget-object v1, v10, Lrq0;->l:Lz4f0;

    .line 298
    .line 299
    if-eqz v1, :cond_d

    .line 300
    .line 301
    iput-object v7, v2, Lmq0$a$a;->a:Lcom/penpencil/uwebsocket/utils/UWebsocketResponse;

    .line 302
    .line 303
    iput-boolean v4, v2, Lmq0$a$a;->b:Z

    .line 304
    .line 305
    const/4 v4, 0x5

    .line 306
    iput v4, v2, Lmq0$a$a;->e:I

    .line 307
    .line 308
    invoke-interface {v1, v12, v2}, Lz4f0;->e(Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketResponse;Lmq0$a$a;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-ne v1, v3, :cond_e

    .line 313
    .line 314
    :goto_4
    return-object v3

    .line 315
    :cond_d
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v12

    .line 319
    :cond_e
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v1

    .line 322
    :cond_f
    const-string v1, "liveClassSocketClient"

    .line 323
    .line 324
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v12
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketRequest;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmq0$a;->a(Lcom/penpencil_kmp/video_player/ldm/WhiteboardSocketRequest;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
