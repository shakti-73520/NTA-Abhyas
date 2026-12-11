.class public final Lkjz;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.helper.viewmodel.FeedbackVmActionKt$handleCheckSmeRoutingEligibility$1"
    f = "FeedbackVmAction.kt"
    l = {
        0xa3,
        0xa5,
        0xa7,
        0xa8,
        0xaf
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
.field public a:La6j1;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:La6j1;

.field public final synthetic f:Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;

.field public final synthetic g:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

.field public final synthetic h:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lz5j1;


# direct methods
.method public constructor <init>(Ljava/util/List;La6j1;Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Ljava/lang/String;Lz5j1;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkjz;->d:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lkjz;->e:La6j1;

    .line 4
    .line 5
    iput-object p3, p0, Lkjz;->f:Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;

    .line 6
    .line 7
    iput-object p4, p0, Lkjz;->g:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 8
    .line 9
    iput-object p5, p0, Lkjz;->h:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 10
    .line 11
    iput-object p6, p0, Lkjz;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lkjz;->j:Lz5j1;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lkjz;

    .line 2
    .line 3
    iget-object v6, p0, Lkjz;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lkjz;->j:Lz5j1;

    .line 6
    .line 7
    iget-object v1, p0, Lkjz;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lkjz;->e:La6j1;

    .line 10
    .line 11
    iget-object v3, p0, Lkjz;->f:Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;

    .line 12
    .line 13
    iget-object v4, p0, Lkjz;->g:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 14
    .line 15
    iget-object v5, p0, Lkjz;->h:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lkjz;-><init>(Ljava/util/List;La6j1;Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Ljava/lang/String;Lz5j1;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lkjz;->c:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lkjz;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkjz;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkjz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkjz;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lkjz;->b:I

    .line 10
    .line 11
    iget-object v4, v0, Lkjz;->g:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 12
    .line 13
    const/4 v5, 0x5

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    iget-object v10, v0, Lkjz;->e:La6j1;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    if-eq v3, v8, :cond_3

    .line 24
    .line 25
    if-eq v3, v9, :cond_3

    .line 26
    .line 27
    if-eq v3, v7, :cond_2

    .line 28
    .line 29
    if-eq v3, v6, :cond_1

    .line 30
    .line 31
    if-ne v3, v5, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_c

    .line 37
    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget-object v3, v0, Lkjz;->a:La6j1;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v5, v3

    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lkjz;->d:Ljava/util/List;

    .line 68
    .line 69
    check-cast v3, Ljava/lang/Iterable;

    .line 70
    .line 71
    instance-of v12, v3, Ljava/util/Collection;

    .line 72
    .line 73
    if-eqz v12, :cond_5

    .line 74
    .line 75
    move-object v12, v3

    .line 76
    check-cast v12, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_7

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Ljava/lang/String;

    .line 100
    .line 101
    const-string v13, "Incorrect answer"

    .line 102
    .line 103
    invoke-static {v12, v13, v8}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_6

    .line 108
    .line 109
    new-instance v3, Lkjz$a;

    .line 110
    .line 111
    invoke-direct {v3, v9, v11}, Labb1;-><init>(ILhap;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v0, Lkjz;->c:Ljava/lang/Object;

    .line 115
    .line 116
    iput v8, v0, Lkjz;->b:I

    .line 117
    .line 118
    invoke-virtual {v10, v3, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-ne v3, v2, :cond_8

    .line 123
    .line 124
    goto/16 :goto_b

    .line 125
    .line 126
    :cond_7
    :goto_0
    new-instance v3, Lkjz$b;

    .line 127
    .line 128
    invoke-direct {v3, v9, v11}, Labb1;-><init>(ILhap;)V

    .line 129
    .line 130
    .line 131
    iput-object v1, v0, Lkjz;->c:Ljava/lang/Object;

    .line 132
    .line 133
    iput v9, v0, Lkjz;->b:I

    .line 134
    .line 135
    invoke-virtual {v10, v3, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-ne v3, v2, :cond_8

    .line 140
    .line 141
    goto/16 :goto_b

    .line 142
    .line 143
    :cond_8
    :goto_1
    new-instance v3, Lkjz$c;

    .line 144
    .line 145
    invoke-direct {v3, v9, v11}, Labb1;-><init>(ILhap;)V

    .line 146
    .line 147
    .line 148
    iput-object v1, v0, Lkjz;->c:Ljava/lang/Object;

    .line 149
    .line 150
    iput v7, v0, Lkjz;->b:I

    .line 151
    .line 152
    invoke-virtual {v10, v3, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-ne v3, v2, :cond_9

    .line 157
    .line 158
    goto/16 :goto_b

    .line 159
    .line 160
    :cond_9
    :goto_2
    iget-object v3, v0, Lkjz;->h:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 161
    .line 162
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isSmeMessage()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v22

    .line 170
    const-string v3, "<this>"

    .line 171
    .line 172
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v3, "messageGroup"

    .line 176
    .line 177
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v3, "selectedReasons"

    .line 181
    .line 182
    iget-object v7, v0, Lkjz;->d:Ljava/util/List;

    .line 183
    .line 184
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v3, "additionalComment"

    .line 188
    .line 189
    iget-object v9, v0, Lkjz;->i:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10}, Lnv90;->getViewState()Lp461;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lkvx0;

    .line 199
    .line 200
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 201
    .line 202
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 207
    .line 208
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    sget-object v13, Lvyt;->b:Lvyt;

    .line 217
    .line 218
    const-string v13, "OTT"

    .line 219
    .line 220
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_a

    .line 225
    .line 226
    sget-object v12, Lrzt;->a:[Lrzt;

    .line 227
    .line 228
    const-string v12, "OTT_VIDEO"

    .line 229
    .line 230
    :goto_3
    move-object v13, v12

    .line 231
    goto :goto_4

    .line 232
    :cond_a
    sget-object v12, Lrzt;->a:[Lrzt;

    .line 233
    .line 234
    const-string v12, "SCHEDULE_LECTURES"

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :goto_4
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    check-cast v12, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 246
    .line 247
    if-eqz v12, :cond_b

    .line 248
    .line 249
    invoke-virtual {v12}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getCategoryType()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    goto :goto_5

    .line 254
    :cond_b
    move-object v12, v11

    .line 255
    :goto_5
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    sget-object v14, Ljwt;->c:Lihx;

    .line 260
    .line 261
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    if-eqz v15, :cond_d

    .line 270
    .line 271
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    move-object v5, v15

    .line 276
    check-cast v5, Ljwt;

    .line 277
    .line 278
    iget-object v5, v5, Ljwt;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v12, v5, v8}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_c

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_c
    const/4 v5, 0x5

    .line 288
    goto :goto_6

    .line 289
    :cond_d
    move-object v15, v11

    .line 290
    :goto_7
    check-cast v15, Ljwt;

    .line 291
    .line 292
    if-eqz v15, :cond_e

    .line 293
    .line 294
    iget-object v5, v15, Ljwt;->a:Ljava/lang/String;

    .line 295
    .line 296
    :goto_8
    move-object/from16 v18, v5

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_e
    sget-object v5, Ljwt;->b:[Ljwt;

    .line 300
    .line 301
    const-string v5, "other"

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :goto_9
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoTypeId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getBatchId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v19

    .line 320
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getId()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v20

    .line 324
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    move-object/from16 v23, v3

    .line 329
    .line 330
    check-cast v23, Ljava/lang/Iterable;

    .line 331
    .line 332
    new-instance v27, Ljjz;

    .line 333
    .line 334
    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    const/16 v28, 0x1e

    .line 338
    .line 339
    const-string v24, ""

    .line 340
    .line 341
    const/16 v25, 0x0

    .line 342
    .line 343
    const/16 v26, 0x0

    .line 344
    .line 345
    invoke-static/range {v23 .. v28}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v21

    .line 349
    invoke-virtual {v10}, Lnv90;->getViewState()Lp461;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lkvx0;

    .line 354
    .line 355
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 356
    .line 357
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 362
    .line 363
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConversationId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    new-instance v12, Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;

    .line 368
    .line 369
    move-object/from16 v16, v7

    .line 370
    .line 371
    invoke-direct/range {v12 .. v22}, Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 372
    .line 373
    .line 374
    iput-object v1, v0, Lkjz;->c:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v10, v0, Lkjz;->a:La6j1;

    .line 377
    .line 378
    iput v6, v0, Lkjz;->b:I

    .line 379
    .line 380
    iget-object v3, v0, Lkjz;->f:Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    new-instance v5, Lphysicswallah/ai/video_copilot/domain/usecases/k;

    .line 386
    .line 387
    invoke-direct {v5, v3, v12, v11}, Lphysicswallah/ai/video_copilot/domain/usecases/k;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase$Params;Lhap;)V

    .line 388
    .line 389
    .line 390
    new-instance v3, Lc711;

    .line 391
    .line 392
    invoke-direct {v3, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    sget-object v5, Ltnt;->a:Lobs;

    .line 396
    .line 397
    sget-object v5, Lr8s;->b:Lr8s;

    .line 398
    .line 399
    invoke-static {v3, v5}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    if-ne v3, v2, :cond_f

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_f
    move-object v5, v10

    .line 407
    :goto_a
    check-cast v3, Los00;

    .line 408
    .line 409
    new-instance v6, Lkjz$d;

    .line 410
    .line 411
    iget-object v7, v0, Lkjz;->j:Lz5j1;

    .line 412
    .line 413
    invoke-direct {v6, v10, v7, v4, v1}, Lkjz$d;-><init>(La6j1;Lz5j1;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lkqp;)V

    .line 414
    .line 415
    .line 416
    iput-object v11, v0, Lkjz;->c:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v11, v0, Lkjz;->a:La6j1;

    .line 419
    .line 420
    const/4 v1, 0x5

    .line 421
    iput v1, v0, Lkjz;->b:I

    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v3, v6, v0}, Lnv90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-ne v1, v2, :cond_10

    .line 431
    .line 432
    :goto_b
    return-object v2

    .line 433
    :cond_10
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v1
.end method
