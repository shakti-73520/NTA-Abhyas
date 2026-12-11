.class public final Lv7j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$sendRecording$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x23b,
        0x23d,
        0x241,
        0x248,
        0x253,
        0x266,
        0x269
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

.field public b:Ljava/lang/String;

.field public c:J

.field public d:I

.field public final synthetic e:La6j1;

.field public final synthetic f:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lp5c;

.field public final synthetic i:Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;


# direct methods
.method public constructor <init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Lp5c;Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv7j1;->e:La6j1;

    .line 2
    .line 3
    iput-object p2, p0, Lv7j1;->f:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lv7j1;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lv7j1;->h:Lp5c;

    .line 8
    .line 9
    iput-object p5, p0, Lv7j1;->i:Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;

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
    new-instance v0, Lv7j1;

    .line 2
    .line 3
    iget-object v4, p0, Lv7j1;->h:Lp5c;

    .line 4
    .line 5
    iget-object v5, p0, Lv7j1;->i:Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;

    .line 6
    .line 7
    iget-object v1, p0, Lv7j1;->e:La6j1;

    .line 8
    .line 9
    iget-object v2, p0, Lv7j1;->f:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 10
    .line 11
    iget-object v3, p0, Lv7j1;->g:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lv7j1;-><init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Lp5c;Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lv7j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv7j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv7j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lv7j1;->e:La6j1;

    .line 4
    .line 5
    iget-object v12, v2, La6j1;->B:Lq461;

    .line 6
    .line 7
    iget-object v3, v2, La6j1;->g:Llj5;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v0, v1, Lv7j1;->d:I

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :pswitch_0
    iget-object v0, v1, Lv7j1;->a:La6j1;

    .line 27
    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :pswitch_1
    iget-wide v7, v1, Lv7j1;->c:J

    .line 36
    .line 37
    iget-object v0, v1, Lv7j1;->a:La6j1;

    .line 38
    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :pswitch_2
    iget-wide v7, v1, Lv7j1;->c:J

    .line 47
    .line 48
    iget-object v0, v1, Lv7j1;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v9, v1, Lv7j1;->a:La6j1;

    .line 51
    .line 52
    check-cast v9, Ljava/util/List;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :pswitch_5
    iget-object v2, v1, Lv7j1;->a:La6j1;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {v2, v0}, La6j1;->o(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v2}, La6j1;->L()V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lv7j1$a;

    .line 94
    .line 95
    invoke-direct {v0, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    iput v3, v1, Lv7j1;->d:I

    .line 100
    .line 101
    invoke-virtual {v2, v0, v1}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v4, :cond_0

    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_0
    :goto_0
    sget-object v0, Ljc71;->a:Lkotlin/Lazy;

    .line 110
    .line 111
    sget-object v0, Lrvz0;->a:Lrvz0;

    .line 112
    .line 113
    const-string v3, "<this>"

    .line 114
    .line 115
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Ljc71;->N0:Lkotlin/Lazy;

    .line 119
    .line 120
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ldz81;

    .line 125
    .line 126
    iput-object v2, v1, Lv7j1;->a:La6j1;

    .line 127
    .line 128
    iput v5, v1, Lv7j1;->d:I

    .line 129
    .line 130
    invoke-static {v0, v1}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v4, :cond_1

    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_1
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    sget-object v3, Lphysicswallah/ai/video_copilot/domain/models/b$a$g;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$g;

    .line 141
    .line 142
    invoke-virtual {v2, v0, v3}, La6j1;->h(Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b$a;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_2
    new-instance v0, Lv7j1$b;

    .line 149
    .line 150
    invoke-direct {v0, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 151
    .line 152
    .line 153
    const/4 v7, 0x3

    .line 154
    iput v7, v1, Lv7j1;->d:I

    .line 155
    .line 156
    invoke-virtual {v2, v0, v1}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-ne v0, v4, :cond_3

    .line 161
    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_3
    :goto_2
    iget-object v0, v2, La6j1;->C:Lq461;

    .line 165
    .line 166
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v6, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    iget-object v0, v2, La6j1;->E:Lq461;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v6, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x4

    .line 183
    iput v0, v1, Lv7j1;->d:I

    .line 184
    .line 185
    invoke-virtual {v3, v1}, Llj5;->h(Llap;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v4, :cond_4

    .line 190
    .line 191
    goto/16 :goto_8

    .line 192
    .line 193
    :cond_4
    :goto_3
    invoke-virtual {v12}, Lq461;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/Iterable;

    .line 198
    .line 199
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    iget-wide v7, v3, Llj5;->i:J

    .line 203
    .line 204
    const-wide/16 v9, 0x0

    .line 205
    .line 206
    cmp-long v0, v7, v9

    .line 207
    .line 208
    if-lez v0, :cond_5

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    :try_start_0
    invoke-virtual {v3}, Llj5;->d()Landroidx/media3/exoplayer/ExoPlayer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroidx/media3/exoplayer/d;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->getDuration()J

    .line 218
    .line 219
    .line 220
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    goto :goto_4

    .line 222
    :catch_0
    move-exception v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-wide v7, v9

    .line 227
    :goto_4
    invoke-virtual {v2}, Lnv90;->getViewState()Lp461;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lkvx0;

    .line 232
    .line 233
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 234
    .line 235
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 240
    .line 241
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getCurrentMessageInput()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    sget-object v13, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 246
    .line 247
    const/16 v17, 0x2

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    const-string v16, "VideoCopilot"

    .line 253
    .line 254
    invoke-static/range {v13 .. v18}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Lv7j1$c;

    .line 258
    .line 259
    invoke-direct {v0, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 260
    .line 261
    .line 262
    iput-object v6, v1, Lv7j1;->a:La6j1;

    .line 263
    .line 264
    iput-object v14, v1, Lv7j1;->b:Ljava/lang/String;

    .line 265
    .line 266
    iput-wide v7, v1, Lv7j1;->c:J

    .line 267
    .line 268
    const/4 v9, 0x5

    .line 269
    iput v9, v1, Lv7j1;->d:I

    .line 270
    .line 271
    invoke-virtual {v2, v0, v1}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v4, :cond_6

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_6
    move-object v0, v14

    .line 279
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-lez v9, :cond_9

    .line 284
    .line 285
    iget-object v4, v3, Llj5;->v:Ljava/io/File;

    .line 286
    .line 287
    if-eqz v4, :cond_7

    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    move-object v9, v4

    .line 294
    goto :goto_6

    .line 295
    :cond_7
    move-object v9, v6

    .line 296
    :goto_6
    iget-object v3, v3, Llj5;->v:Ljava/io/File;

    .line 297
    .line 298
    if-eqz v3, :cond_8

    .line 299
    .line 300
    invoke-static {v3}, Lc000;->a(Ljava/io/File;)[B

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    :cond_8
    move-object v10, v6

    .line 305
    iget-object v8, v1, Lv7j1;->i:Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;

    .line 306
    .line 307
    const/16 v11, 0x30

    .line 308
    .line 309
    iget-object v4, v1, Lv7j1;->f:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 310
    .line 311
    iget-object v5, v1, Lv7j1;->g:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v6, v1, Lv7j1;->h:Lp5c;

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    move-object v3, v0

    .line 317
    invoke-static/range {v2 .. v11}, La6j1;->P(La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/domain/models/c;Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;Ljava/lang/String;[BI)V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_9
    new-instance v0, Lv7j1$d;

    .line 322
    .line 323
    invoke-direct {v0, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 324
    .line 325
    .line 326
    iput-object v6, v1, Lv7j1;->a:La6j1;

    .line 327
    .line 328
    iput-object v6, v1, Lv7j1;->b:Ljava/lang/String;

    .line 329
    .line 330
    iput-wide v7, v1, Lv7j1;->c:J

    .line 331
    .line 332
    const/4 v3, 0x6

    .line 333
    iput v3, v1, Lv7j1;->d:I

    .line 334
    .line 335
    invoke-virtual {v2, v0, v1}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-ne v0, v4, :cond_a

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_a
    :goto_7
    sget-object v0, Ltnt;->a:Lobs;

    .line 343
    .line 344
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 345
    .line 346
    new-instance v3, Lv7j1$e;

    .line 347
    .line 348
    invoke-direct {v3, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 349
    .line 350
    .line 351
    iput-object v6, v1, Lv7j1;->a:La6j1;

    .line 352
    .line 353
    iput-object v6, v1, Lv7j1;->b:Ljava/lang/String;

    .line 354
    .line 355
    iput-wide v7, v1, Lv7j1;->c:J

    .line 356
    .line 357
    const/4 v5, 0x7

    .line 358
    iput v5, v1, Lv7j1;->d:I

    .line 359
    .line 360
    invoke-static {v0, v3, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v4, :cond_b

    .line 365
    .line 366
    :goto_8
    return-object v4

    .line 367
    :cond_b
    :goto_9
    sget-object v0, Ld1x;->a:Ld1x;

    .line 368
    .line 369
    invoke-virtual {v12, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Lnv90;->getViewState()Lp461;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lkvx0;

    .line 377
    .line 378
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 379
    .line 380
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 385
    .line 386
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isAudioSkipped()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_c

    .line 391
    .line 392
    invoke-virtual {v2}, Lnv90;->getViewState()Lp461;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lkvx0;

    .line 397
    .line 398
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 399
    .line 400
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 405
    .line 406
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConversationId()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    iget-object v0, v1, Lv7j1;->f:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 411
    .line 412
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoId()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    const/4 v12, 0x0

    .line 421
    const v13, 0x1fff0

    .line 422
    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    const/4 v7, 0x0

    .line 426
    const/4 v8, 0x0

    .line 427
    const/4 v9, 0x0

    .line 428
    const/4 v10, 0x0

    .line 429
    const/4 v11, 0x0

    .line 430
    invoke-static/range {v2 .. v13}, La6j1;->X(La6j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    .line 431
    .line 432
    .line 433
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v0

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
