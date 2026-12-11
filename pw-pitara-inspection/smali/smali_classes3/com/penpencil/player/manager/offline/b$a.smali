.class public final Lcom/penpencil/player/manager/offline/b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMPendingDownloadProcessor$processNextPending$2"
    f = "DRMPendingDownloadProcessor.kt"
    l = {
        0x273,
        0x62,
        0x68,
        0x72,
        0x280,
        0xa0,
        0xaa,
        0xab
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/offline/b;->l(Landroid/content/Context;Lhap;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lxui0;

.field public d:Landroid/content/Context;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/manager/offline/b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/b$a;->i:Landroid/content/Context;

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
    .locals 1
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
    new-instance p1, Lcom/penpencil/player/manager/offline/b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/b$a;->i:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player/manager/offline/b$a;-><init>(Landroid/content/Context;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/manager/offline/b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player/manager/offline/b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player/manager/offline/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v1, Lcom/penpencil/player/manager/offline/b$a;->h:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v1, Lcom/penpencil/player/manager/offline/b$a;->i:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :pswitch_0
    iget v2, v1, Lcom/penpencil/player/manager/offline/b$a;->e:I

    .line 25
    .line 26
    iget-object v0, v1, Lcom/penpencil/player/manager/offline/b$a;->d:Landroid/content/Context;

    .line 27
    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/penpencil/player/manager/offline/b$a;->c:Lxui0;

    .line 31
    .line 32
    iget-object v0, v1, Lcom/penpencil/player/manager/offline/b$a;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 35
    .line 36
    iget-object v0, v1, Lcom/penpencil/player/manager/offline/b$a;->a:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, v0

    .line 39
    check-cast v4, Lcwt0;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    move v8, v2

    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    goto/16 :goto_17

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_1b

    .line 51
    .line 52
    :pswitch_1
    iget v2, v1, Lcom/penpencil/player/manager/offline/b$a;->e:I

    .line 53
    .line 54
    iget-object v0, v1, Lcom/penpencil/player/manager/offline/b$a;->d:Landroid/content/Context;

    .line 55
    .line 56
    check-cast v0, Ljava/util/List;

    .line 57
    .line 58
    iget-object v3, v1, Lcom/penpencil/player/manager/offline/b$a;->c:Lxui0;

    .line 59
    .line 60
    iget-object v0, v1, Lcom/penpencil/player/manager/offline/b$a;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 63
    .line 64
    iget-object v0, v1, Lcom/penpencil/player/manager/offline/b$a;->a:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    check-cast v4, Lcwt0;

    .line 68
    .line 69
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    move v8, v2

    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    goto/16 :goto_14

    .line 76
    .line 77
    :pswitch_2
    iget v2, v1, Lcom/penpencil/player/manager/offline/b$a;->e:I

    .line 78
    .line 79
    iget-object v0, v1, Lcom/penpencil/player/manager/offline/b$a;->d:Landroid/content/Context;

    .line 80
    .line 81
    iget-object v3, v1, Lcom/penpencil/player/manager/offline/b$a;->c:Lxui0;

    .line 82
    .line 83
    iget-object v4, v1, Lcom/penpencil/player/manager/offline/b$a;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 86
    .line 87
    iget-object v4, v1, Lcom/penpencil/player/manager/offline/b$a;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Lcwt0;

    .line 90
    .line 91
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    move-object/from16 v16, v0

    .line 95
    .line 96
    goto/16 :goto_13

    .line 97
    .line 98
    :pswitch_3
    iget v2, v1, Lcom/penpencil/player/manager/offline/b$a;->g:I

    .line 99
    .line 100
    iget v5, v1, Lcom/penpencil/player/manager/offline/b$a;->f:I

    .line 101
    .line 102
    iget v8, v1, Lcom/penpencil/player/manager/offline/b$a;->e:I

    .line 103
    .line 104
    iget-object v9, v1, Lcom/penpencil/player/manager/offline/b$a;->d:Landroid/content/Context;

    .line 105
    .line 106
    iget-object v10, v1, Lcom/penpencil/player/manager/offline/b$a;->c:Lxui0;

    .line 107
    .line 108
    iget-object v11, v1, Lcom/penpencil/player/manager/offline/b$a;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v11, Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 111
    .line 112
    iget-object v12, v1, Lcom/penpencil/player/manager/offline/b$a;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v12, Lcwt0;

    .line 115
    .line 116
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    .line 118
    .line 119
    move-object v14, v9

    .line 120
    move-object v9, v10

    .line 121
    goto/16 :goto_b

    .line 122
    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move v6, v8

    .line 125
    goto/16 :goto_1e

    .line 126
    .line 127
    :catch_0
    move-exception v0

    .line 128
    goto/16 :goto_1c

    .line 129
    .line 130
    :pswitch_4
    iget v2, v1, Lcom/penpencil/player/manager/offline/b$a;->e:I

    .line 131
    .line 132
    iget-object v8, v1, Lcom/penpencil/player/manager/offline/b$a;->a:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v12, v8

    .line 135
    check-cast v12, Lcwt0;

    .line 136
    .line 137
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 138
    .line 139
    .line 140
    move v8, v2

    .line 141
    move-object/from16 v2, p1

    .line 142
    .line 143
    goto/16 :goto_8

    .line 144
    .line 145
    :catchall_2
    move-exception v0

    .line 146
    move v6, v2

    .line 147
    goto/16 :goto_1e

    .line 148
    .line 149
    :pswitch_5
    iget v2, v1, Lcom/penpencil/player/manager/offline/b$a;->e:I

    .line 150
    .line 151
    iget-object v8, v1, Lcom/penpencil/player/manager/offline/b$a;->a:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v12, v8

    .line 154
    check-cast v12, Lcwt0;

    .line 155
    .line 156
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 157
    .line 158
    .line 159
    move v8, v2

    .line 160
    move-object/from16 v2, p1

    .line 161
    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :pswitch_6
    iget-object v2, v1, Lcom/penpencil/player/manager/offline/b$a;->d:Landroid/content/Context;

    .line 165
    .line 166
    check-cast v2, Ljava/util/Set;

    .line 167
    .line 168
    iget-object v2, v1, Lcom/penpencil/player/manager/offline/b$a;->c:Lxui0;

    .line 169
    .line 170
    check-cast v2, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v2, v1, Lcom/penpencil/player/manager/offline/b$a;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Landroidx/media3/exoplayer/offline/d;

    .line 175
    .line 176
    iget-object v2, v1, Lcom/penpencil/player/manager/offline/b$a;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lxui0;

    .line 179
    .line 180
    :try_start_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 181
    .line 182
    .line 183
    move-object/from16 v8, p1

    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :catchall_3
    move-exception v0

    .line 188
    goto/16 :goto_20

    .line 189
    .line 190
    :pswitch_7
    iget v2, v1, Lcom/penpencil/player/manager/offline/b$a;->e:I

    .line 191
    .line 192
    iget-object v8, v1, Lcom/penpencil/player/manager/offline/b$a;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v8, Landroid/content/Context;

    .line 195
    .line 196
    iget-object v9, v1, Lcom/penpencil/player/manager/offline/b$a;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v9, Lxui0;

    .line 199
    .line 200
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v23, v8

    .line 204
    .line 205
    move v8, v2

    .line 206
    move-object v2, v9

    .line 207
    move-object/from16 v9, v23

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 214
    .line 215
    invoke-virtual {v2, v5}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-nez v2, :cond_0

    .line 220
    .line 221
    goto/16 :goto_9

    .line 222
    .line 223
    :cond_0
    sget-object v8, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 224
    .line 225
    invoke-virtual {v8, v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->hasNewArchProcessorWork$player_release(Landroidx/media3/exoplayer/offline/d;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_1

    .line 230
    .line 231
    goto/16 :goto_9

    .line 232
    .line 233
    :cond_1
    invoke-virtual {v8}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getLockForDownloads()Lxui0;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iput-object v2, v1, Lcom/penpencil/player/manager/offline/b$a;->a:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v5, v1, Lcom/penpencil/player/manager/offline/b$a;->b:Ljava/lang/Object;

    .line 240
    .line 241
    iput v6, v1, Lcom/penpencil/player/manager/offline/b$a;->e:I

    .line 242
    .line 243
    iput v4, v1, Lcom/penpencil/player/manager/offline/b$a;->h:I

    .line 244
    .line 245
    invoke-interface {v2, v1, v7}, Lxui0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    if-ne v8, v0, :cond_2

    .line 250
    .line 251
    goto/16 :goto_16

    .line 252
    .line 253
    :cond_2
    move-object v9, v5

    .line 254
    move v8, v6

    .line 255
    :goto_0
    :try_start_7
    sget-object v10, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 256
    .line 257
    invoke-virtual {v10, v9}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    if-nez v10, :cond_3

    .line 262
    .line 263
    goto/16 :goto_4

    .line 264
    .line 265
    :cond_3
    sget-object v11, Lcom/penpencil/player/manager/offline/b;->a:Lcom/penpencil/player/manager/offline/b;

    .line 266
    .line 267
    invoke-static {v11, v10}, Lcom/penpencil/player/manager/offline/b;->e(Lcom/penpencil/player/manager/offline/b;Landroidx/media3/exoplayer/offline/d;)V

    .line 268
    .line 269
    .line 270
    sget-object v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 271
    .line 272
    invoke-virtual {v11, v10}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->releaseStalePipelineOwner$player_release(Landroidx/media3/exoplayer/offline/d;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    iget-object v11, v10, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 276
    .line 277
    const-string v12, "getCurrentDownloads(...)"

    .line 278
    .line 279
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    instance-of v12, v11, Ljava/util/Collection;

    .line 283
    .line 284
    if-eqz v12, :cond_4

    .line 285
    .line 286
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-eqz v12, :cond_4

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_4
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    if-eqz v12, :cond_7

    .line 302
    .line 303
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    check-cast v12, Lk0u;

    .line 308
    .line 309
    iget v13, v12, Lk0u;->f:I

    .line 310
    .line 311
    if-nez v13, :cond_5

    .line 312
    .line 313
    iget v12, v12, Lk0u;->b:I

    .line 314
    .line 315
    if-eq v12, v3, :cond_6

    .line 316
    .line 317
    if-nez v12, :cond_5

    .line 318
    .line 319
    :cond_6
    move v11, v4

    .line 320
    goto :goto_2

    .line 321
    :cond_7
    :goto_1
    move v11, v6

    .line 322
    :goto_2
    if-eqz v11, :cond_8

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_8
    sget-object v12, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 326
    .line 327
    invoke-virtual {v12}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPipelineOwnerId$player_release()Ljava/util/concurrent/atomic/AtomicReference;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    check-cast v13, Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v12}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getTokenWorkInFlight$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    invoke-virtual {v14}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    const-string v15, "<get-keys>(...)"

    .line 346
    .line 347
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    if-nez v13, :cond_d

    .line 351
    .line 352
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-nez v13, :cond_9

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_9
    invoke-virtual {v12}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPreparingVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    if-nez v12, :cond_a

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_a
    sget-object v12, Lcom/penpencil/player/manager/offline/b;->a:Lcom/penpencil/player/manager/offline/b;

    .line 371
    .line 372
    invoke-static {v12, v10}, Lcom/penpencil/player/manager/offline/b;->c(Lcom/penpencil/player/manager/offline/b;Landroidx/media3/exoplayer/offline/d;)Lk0u;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    if-nez v10, :cond_b

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_b
    iput-object v2, v1, Lcom/penpencil/player/manager/offline/b$a;->a:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v7, v1, Lcom/penpencil/player/manager/offline/b$a;->b:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v7, v1, Lcom/penpencil/player/manager/offline/b$a;->c:Lxui0;

    .line 384
    .line 385
    iput-object v7, v1, Lcom/penpencil/player/manager/offline/b$a;->d:Landroid/content/Context;

    .line 386
    .line 387
    iput v8, v1, Lcom/penpencil/player/manager/offline/b$a;->e:I

    .line 388
    .line 389
    iput v6, v1, Lcom/penpencil/player/manager/offline/b$a;->f:I

    .line 390
    .line 391
    iput v11, v1, Lcom/penpencil/player/manager/offline/b$a;->g:I

    .line 392
    .line 393
    iput v3, v1, Lcom/penpencil/player/manager/offline/b$a;->h:I

    .line 394
    .line 395
    invoke-static {v12, v9, v10, v1}, Lcom/penpencil/player/manager/offline/b;->b(Lcom/penpencil/player/manager/offline/b;Landroid/content/Context;Lk0u;Llap;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    if-ne v8, v0, :cond_c

    .line 400
    .line 401
    goto/16 :goto_16

    .line 402
    .line 403
    :cond_c
    :goto_3
    check-cast v8, Lcwt0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 404
    .line 405
    move-object v12, v8

    .line 406
    goto :goto_5

    .line 407
    :cond_d
    :goto_4
    move-object v12, v7

    .line 408
    :goto_5
    invoke-interface {v2, v7}, Lxui0;->k(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    if-nez v12, :cond_e

    .line 412
    .line 413
    goto/16 :goto_9

    .line 414
    .line 415
    :cond_e
    :try_start_8
    sget-object v2, Lcom/penpencil/player/manager/offline/b;->a:Lcom/penpencil/player/manager/offline/b;

    .line 416
    .line 417
    iput-object v12, v1, Lcom/penpencil/player/manager/offline/b$a;->a:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v7, v1, Lcom/penpencil/player/manager/offline/b$a;->b:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v7, v1, Lcom/penpencil/player/manager/offline/b$a;->c:Lxui0;

    .line 422
    .line 423
    iput-object v7, v1, Lcom/penpencil/player/manager/offline/b$a;->d:Landroid/content/Context;

    .line 424
    .line 425
    iput v6, v1, Lcom/penpencil/player/manager/offline/b$a;->e:I

    .line 426
    .line 427
    const/4 v8, 0x3

    .line 428
    iput v8, v1, Lcom/penpencil/player/manager/offline/b$a;->h:I

    .line 429
    .line 430
    invoke-virtual {v2, v12, v1}, Lcom/penpencil/player/manager/offline/b;->a(Lcwt0;Llap;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 434
    if-ne v2, v0, :cond_f

    .line 435
    .line 436
    goto/16 :goto_16

    .line 437
    .line 438
    :cond_f
    move v8, v6

    .line 439
    :goto_6
    :try_start_9
    check-cast v2, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_10

    .line 446
    .line 447
    sget-object v13, Lcom/penpencil/player/manager/offline/b;->a:Lcom/penpencil/player/manager/offline/b;

    .line 448
    .line 449
    iget-object v14, v1, Lcom/penpencil/player/manager/offline/b$a;->i:Landroid/content/Context;

    .line 450
    .line 451
    iget-object v15, v12, Lcwt0;->c:Lypz$c;

    .line 452
    .line 453
    iget-object v0, v12, Lcwt0;->b:Ljava/lang/String;

    .line 454
    .line 455
    const-string v16, "pick_skipped"

    .line 456
    .line 457
    iget-object v2, v12, Lcwt0;->d:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 458
    .line 459
    invoke-static {v2}, Lm0u;->a(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 460
    .line 461
    .line 462
    move-result-object v17

    .line 463
    const-string v19, "user paused after claim"

    .line 464
    .line 465
    const/16 v20, 0x10

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    invoke-static/range {v13 .. v20}, Lcom/penpencil/player/manager/offline/b;->g(Lcom/penpencil/player/manager/offline/b;Landroid/content/Context;Lypz$c;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/Long;Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 470
    .line 471
    .line 472
    if-nez v8, :cond_12

    .line 473
    .line 474
    sget-object v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 475
    .line 476
    :goto_7
    invoke-virtual {v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPreparingVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->clearPipelineOwner$player_release(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-object v7

    .line 487
    :cond_10
    :try_start_a
    sget-object v2, La3r;->a:La3r;

    .line 488
    .line 489
    sget-object v9, Lcom/penpencil/player/manager/offline/a;->b:Ll9p;

    .line 490
    .line 491
    iput-object v12, v1, Lcom/penpencil/player/manager/offline/b$a;->a:Ljava/lang/Object;

    .line 492
    .line 493
    iput v8, v1, Lcom/penpencil/player/manager/offline/b$a;->e:I

    .line 494
    .line 495
    const/4 v10, 0x4

    .line 496
    iput v10, v1, Lcom/penpencil/player/manager/offline/b$a;->h:I

    .line 497
    .line 498
    invoke-virtual {v2, v5, v9, v1}, La3r;->a(Landroid/content/Context;Lkqp;Llap;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    if-ne v2, v0, :cond_11

    .line 503
    .line 504
    goto/16 :goto_16

    .line 505
    .line 506
    :cond_11
    :goto_8
    move-object v11, v2

    .line 507
    check-cast v11, Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 508
    .line 509
    if-nez v11, :cond_13

    .line 510
    .line 511
    sget-object v13, Lcom/penpencil/player/manager/offline/b;->a:Lcom/penpencil/player/manager/offline/b;

    .line 512
    .line 513
    iget-object v14, v1, Lcom/penpencil/player/manager/offline/b$a;->i:Landroid/content/Context;

    .line 514
    .line 515
    iget-object v15, v12, Lcwt0;->c:Lypz$c;

    .line 516
    .line 517
    iget-object v0, v12, Lcwt0;->b:Ljava/lang/String;

    .line 518
    .line 519
    const-string v16, "pick_skipped"

    .line 520
    .line 521
    iget-object v2, v12, Lcwt0;->d:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 522
    .line 523
    invoke-static {v2}, Lm0u;->a(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 524
    .line 525
    .line 526
    move-result-object v17

    .line 527
    const-string v19, "device player info unavailable"

    .line 528
    .line 529
    const/16 v20, 0x10

    .line 530
    .line 531
    const/16 v18, 0x0

    .line 532
    .line 533
    invoke-static/range {v13 .. v20}, Lcom/penpencil/player/manager/offline/b;->g(Lcom/penpencil/player/manager/offline/b;Landroid/content/Context;Lypz$c;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 534
    .line 535
    .line 536
    sget-object v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 537
    .line 538
    invoke-virtual {v2, v5}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->keepDownloadServiceAlive$player_release(Landroid/content/Context;)V

    .line 539
    .line 540
    .line 541
    if-nez v8, :cond_12

    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_12
    :goto_9
    return-object v7

    .line 545
    :cond_13
    iget-object v2, v12, Lcwt0;->a:Lk0u;

    .line 546
    .line 547
    iget-object v2, v2, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 548
    .line 549
    iget-object v2, v2, Landroidx/media3/exoplayer/offline/DownloadRequest;->e:[B
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 550
    .line 551
    if-eqz v2, :cond_14

    .line 552
    .line 553
    move v2, v4

    .line 554
    goto :goto_a

    .line 555
    :cond_14
    move v2, v6

    .line 556
    :goto_a
    :try_start_b
    sget-object v9, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 557
    .line 558
    invoke-virtual {v9}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getLockForPrepare()Lxui0;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    iput-object v12, v1, Lcom/penpencil/player/manager/offline/b$a;->a:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v11, v1, Lcom/penpencil/player/manager/offline/b$a;->b:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v9, v1, Lcom/penpencil/player/manager/offline/b$a;->c:Lxui0;

    .line 567
    .line 568
    iput-object v5, v1, Lcom/penpencil/player/manager/offline/b$a;->d:Landroid/content/Context;

    .line 569
    .line 570
    iput v8, v1, Lcom/penpencil/player/manager/offline/b$a;->e:I

    .line 571
    .line 572
    iput v2, v1, Lcom/penpencil/player/manager/offline/b$a;->f:I

    .line 573
    .line 574
    iput v6, v1, Lcom/penpencil/player/manager/offline/b$a;->g:I

    .line 575
    .line 576
    const/4 v10, 0x5

    .line 577
    iput v10, v1, Lcom/penpencil/player/manager/offline/b$a;->h:I

    .line 578
    .line 579
    invoke-interface {v9, v1, v7}, Lxui0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v10
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 583
    if-ne v10, v0, :cond_15

    .line 584
    .line 585
    goto/16 :goto_16

    .line 586
    .line 587
    :cond_15
    move-object v14, v5

    .line 588
    move v5, v2

    .line 589
    move v2, v6

    .line 590
    :goto_b
    :try_start_c
    sget-object v10, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 591
    .line 592
    invoke-virtual {v10, v14}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    if-eqz v10, :cond_16

    .line 597
    .line 598
    iget-object v10, v10, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :catchall_4
    move-exception v0

    .line 602
    goto/16 :goto_1a

    .line 603
    .line 604
    :cond_16
    move-object v10, v7

    .line 605
    :goto_c
    if-eqz v10, :cond_19

    .line 606
    .line 607
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result v13

    .line 611
    if-eqz v13, :cond_17

    .line 612
    .line 613
    goto :goto_e

    .line 614
    :cond_17
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v15

    .line 622
    if-eqz v15, :cond_19

    .line 623
    .line 624
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v15

    .line 628
    check-cast v15, Lk0u;

    .line 629
    .line 630
    iget-object v4, v15, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 631
    .line 632
    iget-object v4, v4, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 633
    .line 634
    iget-object v6, v12, Lcwt0;->b:Ljava/lang/String;

    .line 635
    .line 636
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_18

    .line 641
    .line 642
    iget v4, v15, Lk0u;->b:I

    .line 643
    .line 644
    if-ne v4, v3, :cond_18

    .line 645
    .line 646
    const/4 v4, 0x1

    .line 647
    goto :goto_f

    .line 648
    :cond_18
    const/4 v4, 0x1

    .line 649
    const/4 v6, 0x0

    .line 650
    goto :goto_d

    .line 651
    :cond_19
    :goto_e
    const/4 v4, 0x0

    .line 652
    :goto_f
    if-eqz v10, :cond_1c

    .line 653
    .line 654
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    if-eqz v6, :cond_1a

    .line 659
    .line 660
    goto :goto_10

    .line 661
    :cond_1a
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    if-eqz v10, :cond_1c

    .line 670
    .line 671
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    check-cast v10, Lk0u;

    .line 676
    .line 677
    iget-object v13, v10, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 678
    .line 679
    iget-object v13, v13, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 680
    .line 681
    iget-object v15, v12, Lcwt0;->b:Ljava/lang/String;

    .line 682
    .line 683
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v13

    .line 687
    if-nez v13, :cond_1b

    .line 688
    .line 689
    iget v13, v10, Lk0u;->f:I

    .line 690
    .line 691
    if-nez v13, :cond_1b

    .line 692
    .line 693
    iget v10, v10, Lk0u;->b:I

    .line 694
    .line 695
    if-ne v10, v3, :cond_1b

    .line 696
    .line 697
    const/16 v16, 0x1

    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_1c
    :goto_10
    const/16 v16, 0x0

    .line 701
    .line 702
    :goto_11
    if-eqz v4, :cond_1d

    .line 703
    .line 704
    sget-object v13, Lcom/penpencil/player/manager/offline/b;->a:Lcom/penpencil/player/manager/offline/b;

    .line 705
    .line 706
    iget-object v15, v12, Lcwt0;->c:Lypz$c;

    .line 707
    .line 708
    const-string v16, "pick_skipped"

    .line 709
    .line 710
    iget-object v0, v12, Lcwt0;->d:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 711
    .line 712
    invoke-static {v0}, Lm0u;->a(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 713
    .line 714
    .line 715
    move-result-object v17

    .line 716
    const-string v19, "already downloading"

    .line 717
    .line 718
    const/16 v20, 0x10

    .line 719
    .line 720
    const/16 v18, 0x0

    .line 721
    .line 722
    invoke-static/range {v13 .. v20}, Lcom/penpencil/player/manager/offline/b;->g(Lcom/penpencil/player/manager/offline/b;Landroid/content/Context;Lypz$c;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 723
    .line 724
    .line 725
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 726
    .line 727
    invoke-virtual {v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPreparingVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    iget-object v2, v12, Lcwt0;->b:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-object v2, v7

    .line 737
    :goto_12
    move v6, v8

    .line 738
    goto/16 :goto_19

    .line 739
    .line 740
    :cond_1d
    if-eqz v16, :cond_1f

    .line 741
    .line 742
    sget-object v3, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 743
    .line 744
    invoke-virtual {v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPreparingVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    iget-object v4, v12, Lcwt0;->b:Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    iget-object v3, v12, Lcwt0;->c:Lypz$c;

    .line 754
    .line 755
    invoke-interface {v3}, Lypz$c;->c()Lxwd0;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    iget-object v4, v12, Lcwt0;->b:Ljava/lang/String;

    .line 760
    .line 761
    sget-object v6, Lypz$b;->q:Lypz$b;

    .line 762
    .line 763
    iput-object v12, v1, Lcom/penpencil/player/manager/offline/b$a;->a:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v7, v1, Lcom/penpencil/player/manager/offline/b$a;->b:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v9, v1, Lcom/penpencil/player/manager/offline/b$a;->c:Lxui0;

    .line 768
    .line 769
    iput-object v14, v1, Lcom/penpencil/player/manager/offline/b$a;->d:Landroid/content/Context;

    .line 770
    .line 771
    iput v8, v1, Lcom/penpencil/player/manager/offline/b$a;->e:I

    .line 772
    .line 773
    iput v5, v1, Lcom/penpencil/player/manager/offline/b$a;->f:I

    .line 774
    .line 775
    iput v2, v1, Lcom/penpencil/player/manager/offline/b$a;->g:I

    .line 776
    .line 777
    const/4 v2, 0x6

    .line 778
    iput v2, v1, Lcom/penpencil/player/manager/offline/b$a;->h:I

    .line 779
    .line 780
    invoke-virtual {v3, v4, v6, v1}, Lxwd0;->l(Ljava/lang/String;Lypz$b;Lhap;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 784
    if-ne v2, v0, :cond_1e

    .line 785
    .line 786
    goto/16 :goto_16

    .line 787
    .line 788
    :cond_1e
    move v2, v8

    .line 789
    move-object v3, v9

    .line 790
    move-object v4, v12

    .line 791
    move-object/from16 v16, v14

    .line 792
    .line 793
    :goto_13
    :try_start_d
    sget-object v15, Lcom/penpencil/player/manager/offline/b;->a:Lcom/penpencil/player/manager/offline/b;

    .line 794
    .line 795
    iget-object v0, v4, Lcwt0;->c:Lypz$c;

    .line 796
    .line 797
    const-string v18, "concurrent_limit_reached"

    .line 798
    .line 799
    iget-object v5, v4, Lcwt0;->d:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 800
    .line 801
    invoke-static {v5}, Lm0u;->a(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 802
    .line 803
    .line 804
    move-result-object v19

    .line 805
    const-string v21, "another video is already downloading"

    .line 806
    .line 807
    const/16 v22, 0x10

    .line 808
    .line 809
    const/16 v20, 0x0

    .line 810
    .line 811
    move-object/from16 v17, v0

    .line 812
    .line 813
    invoke-static/range {v15 .. v22}, Lcom/penpencil/player/manager/offline/b;->g(Lcom/penpencil/player/manager/offline/b;Landroid/content/Context;Lypz$c;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/Long;Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 814
    .line 815
    .line 816
    move v6, v2

    .line 817
    move-object v9, v3

    .line 818
    move-object v12, v4

    .line 819
    move-object v2, v7

    .line 820
    goto :goto_19

    .line 821
    :cond_1f
    if-eqz v5, :cond_21

    .line 822
    .line 823
    :try_start_e
    sget-object v3, Lcom/penpencil/player/manager/offline/b;->a:Lcom/penpencil/player/manager/offline/b;

    .line 824
    .line 825
    iput-object v12, v1, Lcom/penpencil/player/manager/offline/b$a;->a:Ljava/lang/Object;

    .line 826
    .line 827
    iput-object v7, v1, Lcom/penpencil/player/manager/offline/b$a;->b:Ljava/lang/Object;

    .line 828
    .line 829
    iput-object v9, v1, Lcom/penpencil/player/manager/offline/b$a;->c:Lxui0;

    .line 830
    .line 831
    iput-object v7, v1, Lcom/penpencil/player/manager/offline/b$a;->d:Landroid/content/Context;

    .line 832
    .line 833
    iput v8, v1, Lcom/penpencil/player/manager/offline/b$a;->e:I

    .line 834
    .line 835
    iput v5, v1, Lcom/penpencil/player/manager/offline/b$a;->f:I

    .line 836
    .line 837
    iput v2, v1, Lcom/penpencil/player/manager/offline/b$a;->g:I

    .line 838
    .line 839
    const/4 v2, 0x7

    .line 840
    iput v2, v1, Lcom/penpencil/player/manager/offline/b$a;->h:I

    .line 841
    .line 842
    invoke-static {v3, v14, v12, v11, v1}, Lcom/penpencil/player/manager/offline/b;->d(Lcom/penpencil/player/manager/offline/b;Landroid/content/Context;Lcwt0;Lcom/penpencil/core/model/DevicePlayerInfo;Llap;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 846
    if-ne v2, v0, :cond_20

    .line 847
    .line 848
    goto :goto_16

    .line 849
    :cond_20
    move-object v3, v9

    .line 850
    move-object v4, v12

    .line 851
    :goto_14
    :try_start_f
    check-cast v2, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 852
    .line 853
    :goto_15
    move-object v9, v3

    .line 854
    goto :goto_18

    .line 855
    :catchall_5
    move-exception v0

    .line 856
    move v2, v8

    .line 857
    goto :goto_1b

    .line 858
    :cond_21
    :try_start_10
    sget-object v3, Lcom/penpencil/player/manager/offline/b;->a:Lcom/penpencil/player/manager/offline/b;

    .line 859
    .line 860
    iput-object v12, v1, Lcom/penpencil/player/manager/offline/b$a;->a:Ljava/lang/Object;

    .line 861
    .line 862
    iput-object v7, v1, Lcom/penpencil/player/manager/offline/b$a;->b:Ljava/lang/Object;

    .line 863
    .line 864
    iput-object v9, v1, Lcom/penpencil/player/manager/offline/b$a;->c:Lxui0;

    .line 865
    .line 866
    iput-object v7, v1, Lcom/penpencil/player/manager/offline/b$a;->d:Landroid/content/Context;

    .line 867
    .line 868
    iput v8, v1, Lcom/penpencil/player/manager/offline/b$a;->e:I

    .line 869
    .line 870
    iput v5, v1, Lcom/penpencil/player/manager/offline/b$a;->f:I

    .line 871
    .line 872
    iput v2, v1, Lcom/penpencil/player/manager/offline/b$a;->g:I

    .line 873
    .line 874
    const/16 v2, 0x8

    .line 875
    .line 876
    iput v2, v1, Lcom/penpencil/player/manager/offline/b$a;->h:I

    .line 877
    .line 878
    invoke-virtual {v3, v14, v12, v11, v1}, Lcom/penpencil/player/manager/offline/b;->k(Landroid/content/Context;Lcwt0;Lcom/penpencil/core/model/DevicePlayerInfo;Llap;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 882
    if-ne v2, v0, :cond_22

    .line 883
    .line 884
    :goto_16
    return-object v0

    .line 885
    :cond_22
    move-object v3, v9

    .line 886
    move-object v4, v12

    .line 887
    :goto_17
    :try_start_11
    check-cast v2, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 888
    .line 889
    goto :goto_15

    .line 890
    :goto_18
    move-object v12, v4

    .line 891
    goto/16 :goto_12

    .line 892
    .line 893
    :goto_19
    :try_start_12
    invoke-interface {v9, v7}, Lxui0;->k(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 894
    .line 895
    .line 896
    if-eqz v2, :cond_23

    .line 897
    .line 898
    return-object v2

    .line 899
    :cond_23
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 900
    .line 901
    invoke-virtual {v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPreparingVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    iget-object v4, v12, Lcwt0;->b:Ljava/lang/String;

    .line 906
    .line 907
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    iget-object v3, v12, Lcwt0;->b:Ljava/lang/String;

    .line 911
    .line 912
    invoke-virtual {v0, v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->clearPipelineOwner$player_release(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    return-object v2

    .line 916
    :catchall_6
    move-exception v0

    .line 917
    goto :goto_1e

    .line 918
    :catch_1
    move-exception v0

    .line 919
    move v8, v6

    .line 920
    goto :goto_1c

    .line 921
    :goto_1a
    move v2, v8

    .line 922
    move-object v3, v9

    .line 923
    move-object v4, v12

    .line 924
    :goto_1b
    :try_start_13
    invoke-interface {v3, v7}, Lxui0;->k(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    throw v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 928
    :catchall_7
    move-exception v0

    .line 929
    goto :goto_1f

    .line 930
    :catch_2
    move-exception v0

    .line 931
    move v6, v2

    .line 932
    move-object v12, v4

    .line 933
    goto :goto_1d

    .line 934
    :goto_1c
    move v6, v8

    .line 935
    :goto_1d
    :try_start_14
    sget-object v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 936
    .line 937
    invoke-virtual {v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPreparingVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    iget-object v3, v12, Lcwt0;->b:Ljava/lang/String;

    .line 942
    .line 943
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 947
    :catchall_8
    move-exception v0

    .line 948
    const/4 v6, 0x0

    .line 949
    :goto_1e
    move v2, v6

    .line 950
    move-object v4, v12

    .line 951
    :goto_1f
    if-nez v2, :cond_24

    .line 952
    .line 953
    sget-object v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 954
    .line 955
    invoke-virtual {v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPreparingVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    iget-object v5, v4, Lcwt0;->b:Ljava/lang/String;

    .line 960
    .line 961
    invoke-virtual {v3, v5}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    iget-object v3, v4, Lcwt0;->b:Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {v2, v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->clearPipelineOwner$player_release(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    :cond_24
    throw v0

    .line 970
    :goto_20
    invoke-interface {v2, v7}, Lxui0;->k(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    throw v0

    .line 974
    nop

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
