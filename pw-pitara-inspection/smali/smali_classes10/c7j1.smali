.class public final Lc7j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$onAnnotationDraw$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x6b2,
        0x6c5,
        0x6c5,
        0x6d6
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
.field public a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public b:La6j1;

.field public c:I

.field public final synthetic d:La6j1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lc7j1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc7j1;->d:La6j1;

    .line 2
    .line 3
    iput-object p2, p0, Lc7j1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lc7j1;->f:Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lc7j1;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lc7j1;->h:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lc7j1;

    .line 2
    .line 3
    iget-object v4, p0, Lc7j1;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lc7j1;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lc7j1;->d:La6j1;

    .line 8
    .line 9
    iget-object v2, p0, Lc7j1;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lc7j1;->f:Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lc7j1;-><init>(La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lc7j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc7j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc7j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lc7j1;->c:I

    .line 6
    .line 7
    iget-object v6, v0, Lc7j1;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v13, 0x4

    .line 10
    const/4 v14, 0x3

    .line 11
    const/4 v15, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    iget-object v5, v0, Lc7j1;->d:La6j1;

    .line 15
    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    if-eq v2, v4, :cond_3

    .line 19
    .line 20
    if-eq v2, v15, :cond_2

    .line 21
    .line 22
    if-eq v2, v14, :cond_1

    .line 23
    .line 24
    if-ne v2, v13, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lc7j1;->a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v2, v5

    .line 32
    move-object v4, v6

    .line 33
    move-object v5, v1

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget-object v2, v0, Lc7j1;->a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 45
    .line 46
    check-cast v2, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_2
    iget-object v2, v0, Lc7j1;->b:La6j1;

    .line 54
    .line 55
    iget-object v7, v0, Lc7j1;->a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 56
    .line 57
    check-cast v7, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v4, v5

    .line 63
    move-object v5, v2

    .line 64
    move-object v2, v4

    .line 65
    move-object v13, v3

    .line 66
    move-object v4, v6

    .line 67
    move-object/from16 v3, p1

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    move-object v2, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, La6j1;->p()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    sget-object v2, Llni1;->c:Lq461;

    .line 86
    .line 87
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v2, Lc7j1$a;

    .line 96
    .line 97
    iget-object v7, v0, Lc7j1;->g:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v8, v0, Lc7j1;->h:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v2, v7, v8, v3}, Lc7j1$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 102
    .line 103
    .line 104
    iput v4, v0, Lc7j1;->c:I

    .line 105
    .line 106
    invoke-virtual {v5, v2, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v1, :cond_4

    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :goto_0
    new-instance v3, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;

    .line 115
    .line 116
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lkvx0;

    .line 121
    .line 122
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 123
    .line 124
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 129
    .line 130
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget-object v8, v0, Lc7j1;->f:Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;

    .line 139
    .line 140
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->getNormalizedStartX()F

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    float-to-double v9, v9

    .line 145
    move v11, v4

    .line 146
    move-object v4, v6

    .line 147
    new-instance v6, Ljava/lang/Double;

    .line 148
    .line 149
    invoke-direct {v6, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->getNormalizedStartY()F

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    float-to-double v9, v9

    .line 157
    move-object v12, v5

    .line 158
    move-object v5, v7

    .line 159
    new-instance v7, Ljava/lang/Double;

    .line 160
    .line 161
    invoke-direct {v7, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->getNormalizedEndX()F

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    float-to-double v9, v9

    .line 169
    move-object/from16 v16, v8

    .line 170
    .line 171
    new-instance v8, Ljava/lang/Double;

    .line 172
    .line 173
    invoke-direct {v8, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v16 .. v16}, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->getNormalizedEndY()F

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    float-to-double v9, v9

    .line 181
    new-instance v2, Ljava/lang/Double;

    .line 182
    .line 183
    invoke-direct {v2, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12}, Lnv90;->getViewState()Lp461;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lkvx0;

    .line 191
    .line 192
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 193
    .line 194
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 199
    .line 200
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isLive()Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    move v9, v11

    .line 209
    iget-object v11, v0, Lc7j1;->g:Ljava/lang/String;

    .line 210
    .line 211
    move-object/from16 v16, v12

    .line 212
    .line 213
    iget-object v12, v0, Lc7j1;->h:Ljava/lang/String;

    .line 214
    .line 215
    move-object v9, v2

    .line 216
    move-object/from16 v2, v16

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    invoke-direct/range {v3 .. v12}, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v5, v2, La6j1;->n:Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase;

    .line 223
    .line 224
    iput-object v13, v0, Lc7j1;->a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 225
    .line 226
    iput-object v2, v0, Lc7j1;->b:La6j1;

    .line 227
    .line 228
    iput v15, v0, Lc7j1;->c:I

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v6, Lphysicswallah/ai/video_copilot/domain/usecases/a;

    .line 234
    .line 235
    invoke-direct {v6, v5, v3, v13}, Lphysicswallah/ai/video_copilot/domain/usecases/a;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;Lhap;)V

    .line 236
    .line 237
    .line 238
    new-instance v3, Lc711;

    .line 239
    .line 240
    invoke-direct {v3, v6}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v5, Ltnt;->a:Lobs;

    .line 244
    .line 245
    sget-object v5, Lr8s;->b:Lr8s;

    .line 246
    .line 247
    invoke-static {v3, v5}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-ne v3, v1, :cond_6

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_6
    move-object v5, v2

    .line 255
    :goto_1
    check-cast v3, Los00;

    .line 256
    .line 257
    new-instance v6, Lc7j1$b;

    .line 258
    .line 259
    invoke-direct {v6, v2}, Lc7j1$b;-><init>(La6j1;)V

    .line 260
    .line 261
    .line 262
    iput-object v13, v0, Lc7j1;->a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 263
    .line 264
    iput-object v13, v0, Lc7j1;->b:La6j1;

    .line 265
    .line 266
    iput v14, v0, Lc7j1;->c:I

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v3, v6, v0}, Lnv90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-ne v3, v1, :cond_8

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    :goto_2
    move-object v13, v3

    .line 279
    move-object v2, v5

    .line 280
    move-object v4, v6

    .line 281
    :cond_8
    invoke-virtual {v2}, Lnv90;->getViewState()Lp461;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lkvx0;

    .line 286
    .line 287
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 288
    .line 289
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 294
    .line 295
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v2}, Lnv90;->getViewState()Lp461;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Lkvx0;

    .line 304
    .line 305
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 306
    .line 307
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 312
    .line 313
    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isFirstAnnotationDrawn()Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-nez v5, :cond_b

    .line 318
    .line 319
    new-instance v5, Lc7j1$c;

    .line 320
    .line 321
    invoke-direct {v5, v15, v13}, Labb1;-><init>(ILhap;)V

    .line 322
    .line 323
    .line 324
    iput-object v3, v0, Lc7j1;->a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 325
    .line 326
    const/4 v6, 0x4

    .line 327
    iput v6, v0, Lc7j1;->c:I

    .line 328
    .line 329
    invoke-virtual {v2, v5, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-ne v5, v1, :cond_9

    .line 334
    .line 335
    :goto_3
    return-object v1

    .line 336
    :cond_9
    move-object v5, v3

    .line 337
    :goto_4
    invoke-virtual {v2}, Lnv90;->getViewState()Lp461;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lkvx0;

    .line 342
    .line 343
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 344
    .line 345
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 350
    .line 351
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isAudioSkipped()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_a

    .line 356
    .line 357
    invoke-virtual {v2}, Lnv90;->getViewState()Lp461;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lkvx0;

    .line 362
    .line 363
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 364
    .line 365
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 370
    .line 371
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getOnboardingAttempt()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_a

    .line 376
    .line 377
    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getOnboardingMessage()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getFirstName()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    sget-object v8, Lphysicswallah/ai/video_copilot/domain/models/c$b$b;->b:Lphysicswallah/ai/video_copilot/domain/models/c$b$b;

    .line 386
    .line 387
    const/4 v9, 0x1

    .line 388
    invoke-virtual {v2, v1, v3, v9, v8}, La6j1;->D(Ljava/util/List;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;)Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-eqz v1, :cond_b

    .line 393
    .line 394
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;->getMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const/4 v11, 0x0

    .line 399
    const/16 v12, 0x1c8

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    const/4 v9, 0x0

    .line 403
    const/4 v10, 0x0

    .line 404
    move-object v3, v2

    .line 405
    move-object v6, v4

    .line 406
    move-object v4, v1

    .line 407
    invoke-static/range {v3 .. v12}, La6j1;->P(La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/domain/models/c;Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;Ljava/lang/String;[BI)V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_a
    move-object v3, v2

    .line 412
    const/4 v9, 0x1

    .line 413
    invoke-virtual {v3}, Lnv90;->getViewState()Lp461;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lkvx0;

    .line 418
    .line 419
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 420
    .line 421
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 426
    .line 427
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isAudioSkipped()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_b

    .line 432
    .line 433
    invoke-virtual {v3}, Lnv90;->getViewState()Lp461;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lkvx0;

    .line 438
    .line 439
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 440
    .line 441
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 446
    .line 447
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getOnboardingAttempt()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-ne v1, v9, :cond_b

    .line 452
    .line 453
    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getOnboardingMessage()Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getFirstName()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    sget-object v8, Lphysicswallah/ai/video_copilot/domain/models/c$c$c;->b:Lphysicswallah/ai/video_copilot/domain/models/c$c$c;

    .line 462
    .line 463
    invoke-virtual {v3, v1, v2, v9, v8}, La6j1;->D(Ljava/util/List;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;)Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-eqz v1, :cond_b

    .line 468
    .line 469
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;->getMessage()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    const/4 v11, 0x0

    .line 474
    const/16 v12, 0x1c8

    .line 475
    .line 476
    const/4 v7, 0x0

    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    move-object v6, v4

    .line 480
    move-object v4, v1

    .line 481
    invoke-static/range {v3 .. v12}, La6j1;->P(La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/domain/models/c;Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;Ljava/lang/String;[BI)V

    .line 482
    .line 483
    .line 484
    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 485
    .line 486
    return-object v1
.end method
