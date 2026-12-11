.class public final Lppd0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassViewModel$launchVideoStatsInit$1"
    f = "LiveClassViewModel.kt"
    l = {
        0xad5,
        0xaae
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

.field public final synthetic c:Llb90;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Llb90;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;",
            "Llb90;",
            "Lhap<",
            "-",
            "Lppd0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lppd0;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lppd0;->c:Llb90;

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
    new-instance p1, Lppd0;

    .line 2
    .line 3
    iget-object v0, p0, Lppd0;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lppd0;->c:Llb90;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lppd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Llb90;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lppd0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lppd0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lppd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v9, v8, Lppd0;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    iget-object v10, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->r:Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;

    .line 6
    .line 7
    sget-object v11, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v0, v8, Lppd0;->a:I

    .line 10
    .line 11
    const/4 v12, 0x2

    .line 12
    const/4 v13, 0x1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v13, :cond_1

    .line 16
    .line 17
    if-ne v0, v12, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->m:Lehr;

    .line 42
    .line 43
    sget-object v1, Lumr;->a:Lumr;

    .line 44
    .line 45
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 46
    .line 47
    sget-object v1, Lzx81;->a:Lzx81;

    .line 48
    .line 49
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Ltnt;->a:Lobs;

    .line 54
    .line 55
    sget-object v2, Lr8s;->b:Lr8s;

    .line 56
    .line 57
    new-instance v3, Lppd0$a;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v3, v0, v1, v4}, Lppd0$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 61
    .line 62
    .line 63
    iput v13, v8, Lppd0;->a:I

    .line 64
    .line 65
    invoke-static {v2, v3, v8}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v11, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    new-instance v14, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    sget-object v0, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_4
    move-object v15, v0

    .line 85
    iget-object v0, v8, Lppd0;->c:Llb90;

    .line 86
    .line 87
    iget-object v1, v0, Llb90;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->Y()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    iget-object v0, v0, Llb90;->a:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v23, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->CLASS:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 96
    .line 97
    sget-object v25, Lcom/penpencil/videostats/controller/model/VideoType;->WEBRTC_VIDEO:Lcom/penpencil/videostats/controller/model/VideoType;

    .line 98
    .line 99
    sget-object v26, Lcom/penpencil/videostats/controller/model/VideoSource;->PW:Lcom/penpencil/videostats/controller/model/VideoSource;

    .line 100
    .line 101
    const v34, 0x3f000

    .line 102
    .line 103
    .line 104
    const/16 v35, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const/16 v20, 0x1

    .line 111
    .line 112
    const-string v21, "5eb3b1017b1fb86475ec30eb"

    .line 113
    .line 114
    const-string v24, "NA"

    .line 115
    .line 116
    const/16 v27, 0x0

    .line 117
    .line 118
    const-wide/16 v28, 0x0

    .line 119
    .line 120
    const/16 v30, 0x0

    .line 121
    .line 122
    const/16 v31, 0x0

    .line 123
    .line 124
    const/16 v32, 0x0

    .line 125
    .line 126
    const/16 v33, 0x0

    .line 127
    .line 128
    move-object/from16 v22, v0

    .line 129
    .line 130
    move-object/from16 v16, v1

    .line 131
    .line 132
    invoke-direct/range {v14 .. v35}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoType;Lcom/penpencil/videostats/controller/model/VideoSource;Ljava/lang/String;JLcom/penpencil/videostats/controller/model/VideoMetadata;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->r:Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;

    .line 136
    .line 137
    sget-object v1, Lpj00;->a:Lpj00;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 147
    .line 148
    const-string v2, "video_stats_sync_interval_in_seconds"

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lqj00;->e(Ljava/lang/String;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v4, "video_stats_sync_stats_api_timeout_in_seconds"

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Lqj00;->e(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    iput v12, v8, Lppd0;->a:I

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x1

    .line 168
    move-object v1, v14

    .line 169
    invoke-interface/range {v0 .. v8}, Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;->initController(Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;JJZZLhap;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v11, :cond_5

    .line 174
    .line 175
    :goto_1
    return-object v11

    .line 176
    :cond_5
    :goto_2
    sget-object v0, Lpj00;->a:Lpj00;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 186
    .line 187
    const-string v1, "video_stats_sync_debug_event_enabled"

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lqj00;->c(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_6

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    invoke-interface {v10}, Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;->isSessionRegistered()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    iget-object v0, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->j:Ldkd0;

    .line 204
    .line 205
    invoke-virtual {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->getScheduleId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v10}, Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;->getSessionID()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const/4 v3, 0x3

    .line 217
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const-string v5, "sessionId"

    .line 222
    .line 223
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v5, v0, Ldkd0;->a:Llt4;

    .line 227
    .line 228
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    new-instance v6, Lkotlin/Pair;

    .line 233
    .line 234
    const-string v7, "user_id"

    .line 235
    .line 236
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    if-nez v1, :cond_8

    .line 240
    .line 241
    sget-object v1, Lzx81;->a:Lzx81;

    .line 242
    .line 243
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :cond_8
    new-instance v5, Lkotlin/Pair;

    .line 248
    .line 249
    const-string v7, "schedule_id"

    .line 250
    .line 251
    invoke-direct {v5, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lkotlin/Pair;

    .line 255
    .line 256
    const-string v7, "session_id"

    .line 257
    .line 258
    invoke-direct {v1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-instance v2, Lkotlin/Pair;

    .line 262
    .line 263
    const-string v7, "event_count"

    .line 264
    .line 265
    invoke-direct {v2, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v7, Lkotlin/Pair;

    .line 269
    .line 270
    const-string v8, "failure_count"

    .line 271
    .line 272
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v4, Lkotlin/Pair;

    .line 276
    .line 277
    const-string v8, "failure_source"

    .line 278
    .line 279
    const-string v11, "register_session"

    .line 280
    .line 281
    invoke-direct {v4, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const/4 v8, 0x6

    .line 285
    new-array v8, v8, [Lkotlin/Pair;

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    aput-object v6, v8, v11

    .line 289
    .line 290
    aput-object v5, v8, v13

    .line 291
    .line 292
    aput-object v1, v8, v12

    .line 293
    .line 294
    aput-object v2, v8, v3

    .line 295
    .line 296
    const/4 v1, 0x4

    .line 297
    aput-object v7, v8, v1

    .line 298
    .line 299
    const/4 v1, 0x5

    .line 300
    aput-object v4, v8, v1

    .line 301
    .line 302
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string v2, "pvp_live_class_left_video_stats"

    .line 307
    .line 308
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :goto_3
    iget-boolean v0, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->H:Z

    .line 312
    .line 313
    if-eqz v0, :cond_9

    .line 314
    .line 315
    sget-object v0, Leu4;->b:Lq461;

    .line 316
    .line 317
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    invoke-virtual {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->U()J

    .line 330
    .line 331
    .line 332
    move-result-wide v0

    .line 333
    const-wide/16 v2, 0x0

    .line 334
    .line 335
    invoke-interface {v10, v0, v1, v2, v3}, Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;->handlePlayEvent(JJ)V

    .line 336
    .line 337
    .line 338
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v0
.end method
