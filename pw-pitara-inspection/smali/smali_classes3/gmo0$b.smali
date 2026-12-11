.class public final Lgmo0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.player.composePlayer.kmpPlayer.PWCKmpPlayer_androidKt$PWCKmpPlayer$8$1$1$onPlayerStateChanged$1"
    f = "PWCKmpPlayer.android.kt"
    l = {
        0xeb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgmo0;->c(I)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

.field public final synthetic d:Lot41;

.field public final synthetic e:Llive/pw/kmp/common/player/PlaybackListeners;

.field public final synthetic f:Lot41;

.field public final synthetic g:Lot41;


# direct methods
.method public constructor <init>(Lfti0;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lot41;Llive/pw/kmp/common/player/PlaybackListeners;Lot41;Lot41;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgmo0$b;->b:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lgmo0$b;->c:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 4
    .line 5
    iput-object p3, p0, Lgmo0$b;->d:Lot41;

    .line 6
    .line 7
    iput-object p4, p0, Lgmo0$b;->e:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 8
    .line 9
    iput-object p5, p0, Lgmo0$b;->f:Lot41;

    .line 10
    .line 11
    iput-object p6, p0, Lgmo0$b;->g:Lot41;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lgmo0$b;

    .line 2
    .line 3
    iget-object v5, p0, Lgmo0$b;->f:Lot41;

    .line 4
    .line 5
    iget-object v6, p0, Lgmo0$b;->g:Lot41;

    .line 6
    .line 7
    iget-object v1, p0, Lgmo0$b;->b:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lgmo0$b;->c:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 10
    .line 11
    iget-object v3, p0, Lgmo0$b;->d:Lot41;

    .line 12
    .line 13
    iget-object v4, p0, Lgmo0$b;->e:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lgmo0$b;-><init>(Lfti0;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lot41;Llive/pw/kmp/common/player/PlaybackListeners;Lot41;Lot41;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lgmo0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgmo0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgmo0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lgmo0$b;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lgmo0$b;->b:Lfti0;

    .line 29
    .line 30
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v5, v4

    .line 35
    check-cast v5, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 36
    .line 37
    const-wide/16 v32, 0x3e8

    .line 38
    .line 39
    iget-object v4, v0, Lgmo0$b;->c:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 40
    .line 41
    const/16 v34, 0x0

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->C()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    div-long v10, v6, v32

    .line 50
    .line 51
    const v30, 0x3fffef

    .line 52
    .line 53
    .line 54
    const/16 v31, 0x0

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const-wide/16 v14, 0x0

    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const/16 v24, 0x0

    .line 81
    .line 82
    const/16 v25, 0x0

    .line 83
    .line 84
    const/16 v26, 0x0

    .line 85
    .line 86
    const/16 v27, 0x0

    .line 87
    .line 88
    const/16 v28, 0x0

    .line 89
    .line 90
    const/16 v29, 0x0

    .line 91
    .line 92
    invoke-static/range {v5 .. v31}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->copy$default(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Los00;ZLos00;Los00;JLandroidx/compose/runtime/snapshots/SnapshotStateList;Los00;JLos00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Los00;Los00;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-object/from16 v5, v34

    .line 98
    .line 99
    :goto_0
    invoke-interface {v2, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->C()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    div-long v5, v5, v32

    .line 107
    .line 108
    new-instance v7, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 111
    .line 112
    .line 113
    iget-object v5, v0, Lgmo0$b;->d:Lot41;

    .line 114
    .line 115
    invoke-virtual {v5, v7}, Lot41;->f(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object v4, v4, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->n:Loes;

    .line 119
    .line 120
    if-nez v4, :cond_3

    .line 121
    .line 122
    sget-object v4, Ld1x;->a:Ld1x;

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_3
    iget-object v4, v4, Lqrf0;->c:Lqrf0$a;

    .line 127
    .line 128
    if-nez v4, :cond_4

    .line 129
    .line 130
    sget-object v4, Ld1x;->a:Ld1x;

    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iget v6, v4, Lqrf0$a;->a:I

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    :goto_1
    if-ge v8, v6, :cond_8

    .line 143
    .line 144
    iget-object v9, v4, Lqrf0$a;->c:[Le9g1;

    .line 145
    .line 146
    aget-object v9, v9, v8

    .line 147
    .line 148
    const-string v10, "getTrackGroups(...)"

    .line 149
    .line 150
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget v10, v9, Le9g1;->a:I

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    :goto_2
    if-ge v11, v10, :cond_7

    .line 157
    .line 158
    invoke-virtual {v9, v11}, Le9g1;->a(I)Lc9g1;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    const-string v13, "get(...)"

    .line 163
    .line 164
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget v13, v12, Lc9g1;->a:I

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    :goto_3
    if-ge v14, v13, :cond_6

    .line 171
    .line 172
    iget-object v15, v12, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 173
    .line 174
    aget-object v15, v15, v14

    .line 175
    .line 176
    const-string v7, "getFormat(...)"

    .line 177
    .line 178
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget v7, v15, Landroidx/media3/common/a;->v:I

    .line 182
    .line 183
    if-lez v7, :cond_5

    .line 184
    .line 185
    iget v3, v15, Landroidx/media3/common/a;->u:I

    .line 186
    .line 187
    if-lez v3, :cond_5

    .line 188
    .line 189
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    new-instance v17, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 194
    .line 195
    const-string v7, "p"

    .line 196
    .line 197
    invoke-static {v3, v7}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v18

    .line 201
    iget v7, v15, Landroidx/media3/common/a;->j:I

    .line 202
    .line 203
    const/16 v22, 0x8

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    move/from16 v19, v3

    .line 210
    .line 211
    move/from16 v20, v7

    .line 212
    .line 213
    invoke-direct/range {v17 .. v23}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;-><init>(Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v3, v17

    .line 217
    .line 218
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 222
    .line 223
    const/4 v3, 0x1

    .line 224
    goto :goto_3

    .line 225
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 226
    .line 227
    const/4 v3, 0x1

    .line 228
    goto :goto_2

    .line 229
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 230
    .line 231
    const/4 v3, 0x1

    .line 232
    goto :goto_1

    .line 233
    :cond_8
    new-instance v3, Ljava/util/HashSet;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 236
    .line 237
    .line 238
    new-instance v4, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_a

    .line 252
    .line 253
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    move-object v7, v6

    .line 258
    check-cast v7, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 259
    .line 260
    invoke-virtual {v7}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;->getQuality()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_9

    .line 273
    .line 274
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_a
    new-instance v3, Lcv90;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    sget-object v4, Lnlo0;->a:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 288
    .line 289
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Ljava/util/Collection;

    .line 294
    .line 295
    check-cast v3, Ljava/lang/Iterable;

    .line 296
    .line 297
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    new-instance v6, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    const-string v7, "quality_change_debug getAvailableQualities 3 "

    .line 304
    .line 305
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 316
    .line 317
    invoke-virtual {v6, v5}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Ljava/util/Collection;

    .line 325
    .line 326
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    :goto_5
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 335
    .line 336
    if-eqz v2, :cond_b

    .line 337
    .line 338
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->getQualities()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 339
    .line 340
    .line 341
    move-result-object v34

    .line 342
    :cond_b
    move-object/from16 v2, v34

    .line 343
    .line 344
    if-eqz v2, :cond_c

    .line 345
    .line 346
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 347
    .line 348
    .line 349
    check-cast v4, Ljava/util/Collection;

    .line 350
    .line 351
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 352
    .line 353
    .line 354
    :cond_c
    iget-object v2, v0, Lgmo0$b;->e:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 355
    .line 356
    if-eqz v2, :cond_d

    .line 357
    .line 358
    sget-object v3, Lthr0;->c:Lthr0;

    .line 359
    .line 360
    invoke-interface {v2, v3}, Llive/pw/kmp/common/player/PlaybackListeners;->onPlaybackStateChanged(Lthr0;)V

    .line 361
    .line 362
    .line 363
    :cond_d
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 364
    .line 365
    const/4 v3, 0x1

    .line 366
    iput v3, v0, Lgmo0$b;->a:I

    .line 367
    .line 368
    iget-object v3, v0, Lgmo0$b;->f:Lot41;

    .line 369
    .line 370
    invoke-virtual {v3, v2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-ne v2, v1, :cond_e

    .line 375
    .line 376
    return-object v1

    .line 377
    :cond_e
    :goto_6
    iget-object v1, v0, Lgmo0$b;->g:Lot41;

    .line 378
    .line 379
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Lot41;->f(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v1
.end method
