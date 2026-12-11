.class public final Llxk0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.lecture_notes.presentation.viewModel.NotesViewModel$observePlaybackEvents$2"
    f = "NotesViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;",
            "Lhap<",
            "-",
            "Llxk0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llxk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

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
    new-instance v0, Llxk0;

    .line 2
    .line 3
    iget-object v1, p0, Llxk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Llxk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Llxk0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llxk0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llxk0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llxk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Llxk0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, -0x1

    .line 14
    iget-object v3, p0, Llxk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    check-cast v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->getPosition()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->getDuration()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->getData()Lcom/penpencil/player/manager/AudioSourceData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/penpencil/player/manager/AudioSourceData;->getIndex()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v2

    .line 50
    :goto_0
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Lyxk0;

    .line 55
    .line 56
    iget-object v8, v8, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 57
    .line 58
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_1

    .line 63
    .line 64
    if-eq v0, v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lyxk0;

    .line 71
    .line 72
    iget-object v2, v2, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-le v2, v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lyxk0;

    .line 85
    .line 86
    iget-object p1, p1, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ltsk0;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lyxk0;

    .line 100
    .line 101
    iget-object v0, v0, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_2
    move-object v2, v0

    .line 108
    check-cast v2, Lq561;

    .line 109
    .line 110
    invoke-virtual {v2}, Lq561;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    invoke-virtual {v2}, Lq561;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v3, v2

    .line 121
    check-cast v3, Ltsk0;

    .line 122
    .line 123
    iget-object v3, v3, Ltsk0;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    move-object v1, v2

    .line 132
    :cond_3
    move-object p1, v1

    .line 133
    check-cast p1, Ltsk0;

    .line 134
    .line 135
    :goto_1
    if-eqz p1, :cond_10

    .line 136
    .line 137
    invoke-virtual {p1}, Ltsk0;->a()Ln9g0;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v1, Ln9g0;->b:Ln9g0;

    .line 142
    .line 143
    if-ne v0, v1, :cond_10

    .line 144
    .line 145
    long-to-float v0, v4

    .line 146
    long-to-float v1, v6

    .line 147
    div-float/2addr v0, v1

    .line 148
    iget-object v1, p1, Ltsk0;->h:Lfti0;

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Ltsk0;->i:Lfti0;

    .line 158
    .line 159
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_4
    instance-of p1, v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lyxk0;

    .line 177
    .line 178
    iget-object p1, p1, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :cond_5
    move-object v2, p1

    .line 185
    check-cast v2, Lq561;

    .line 186
    .line 187
    invoke-virtual {v2}, Lq561;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    invoke-virtual {v2}, Lq561;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object v3, v2

    .line 198
    check-cast v3, Ltsk0;

    .line 199
    .line 200
    iget-object v3, v3, Ltsk0;->d:Ljava/lang/String;

    .line 201
    .line 202
    move-object v4, v0

    .line 203
    check-cast v4, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->getId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_5

    .line 214
    .line 215
    move-object v1, v2

    .line 216
    :cond_6
    check-cast v1, Ltsk0;

    .line 217
    .line 218
    if-eqz v1, :cond_10

    .line 219
    .line 220
    check-cast v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->getDuration()J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    iget-object p1, v1, Ltsk0;->j:Lfti0;

    .line 227
    .line 228
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :cond_7
    instance-of p1, v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;

    .line 238
    .line 239
    if-eqz p1, :cond_e

    .line 240
    .line 241
    check-cast v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->isPlaying()Ln9g0;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->getId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->getData()Lcom/penpencil/player/manager/AudioSourceData;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/penpencil/player/manager/AudioSourceData;->getIndex()Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    :cond_8
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lyxk0;

    .line 271
    .line 272
    iget-object v0, v0, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_10

    .line 279
    .line 280
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lyxk0;

    .line 285
    .line 286
    iget-object v0, v0, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-lt v2, v0, :cond_9

    .line 293
    .line 294
    goto/16 :goto_3

    .line 295
    .line 296
    :cond_9
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lyxk0;

    .line 301
    .line 302
    iget-object v0, v0, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 303
    .line 304
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const/4 v4, 0x0

    .line 309
    :goto_2
    move-object v5, v0

    .line 310
    check-cast v5, Lq561;

    .line 311
    .line 312
    invoke-virtual {v5}, Lq561;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    const-string v7, "<set-?>"

    .line 317
    .line 318
    if-eqz v6, :cond_d

    .line 319
    .line 320
    invoke-virtual {v5}, Lq561;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    add-int/lit8 v6, v4, 0x1

    .line 325
    .line 326
    if-ltz v4, :cond_c

    .line 327
    .line 328
    check-cast v5, Ltsk0;

    .line 329
    .line 330
    iget-object v8, v5, Ltsk0;->a:Ljava/lang/String;

    .line 331
    .line 332
    if-eqz v8, :cond_b

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-lez v8, :cond_b

    .line 339
    .line 340
    invoke-virtual {v5}, Ltsk0;->a()Ln9g0;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    sget-object v9, Ln9g0;->a:Ln9g0;

    .line 345
    .line 346
    if-eq v8, v9, :cond_b

    .line 347
    .line 348
    if-eq v4, v2, :cond_b

    .line 349
    .line 350
    sget-object v4, Ln9g0;->e:Ln9g0;

    .line 351
    .line 352
    if-ne p1, v4, :cond_a

    .line 353
    .line 354
    sget-object v4, Ln9g0;->f:Ln9g0;

    .line 355
    .line 356
    if-eq p1, v4, :cond_b

    .line 357
    .line 358
    :cond_a
    sget-object v4, Ln9g0;->c:Ln9g0;

    .line 359
    .line 360
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v5, v5, Ltsk0;->f:Lfti0;

    .line 364
    .line 365
    invoke-interface {v5, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_b
    move v4, v6

    .line 369
    goto :goto_2

    .line 370
    :cond_c
    invoke-static {}, Lvsj;->r()V

    .line 371
    .line 372
    .line 373
    throw v1

    .line 374
    :cond_d
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lyxk0;

    .line 379
    .line 380
    iget-object v0, v0, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 381
    .line 382
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Ltsk0;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v0, Ltsk0;->f:Lfti0;

    .line 395
    .line 396
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    sget-object v0, Ln9g0;->d:Ln9g0;

    .line 400
    .line 401
    if-ne p1, v0, :cond_10

    .line 402
    .line 403
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Lyxk0;

    .line 408
    .line 409
    iget-object p1, p1, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 410
    .line 411
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    check-cast p1, Ltsk0;

    .line 416
    .line 417
    iget-object p1, p1, Ltsk0;->h:Lfti0;

    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_e
    instance-of p1, v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioPlayBackState;

    .line 429
    .line 430
    if-eqz p1, :cond_11

    .line 431
    .line 432
    check-cast v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioPlayBackState;

    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioPlayBackState;->getData()Lcom/penpencil/player/manager/AudioSourceData;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    if-eqz p1, :cond_10

    .line 439
    .line 440
    invoke-virtual {p1}, Lcom/penpencil/player/manager/AudioSourceData;->getIndex()Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    if-eqz p1, :cond_10

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Lyxk0;

    .line 455
    .line 456
    iget-object v1, v1, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 457
    .line 458
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-nez v1, :cond_10

    .line 463
    .line 464
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Lyxk0;

    .line 469
    .line 470
    iget-object v1, v1, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 471
    .line 472
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-gt v1, p1, :cond_f

    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_f
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Lyxk0;

    .line 484
    .line 485
    iget-object v1, v1, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 486
    .line 487
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Ltsk0;

    .line 492
    .line 493
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioPlayBackState;->getPlaybackState()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    iget-object p1, p1, Ltsk0;->g:Lfti0;

    .line 498
    .line 499
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_10
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 507
    .line 508
    return-object p1

    .line 509
    :cond_11
    new-instance p1, Ltok0;

    .line 510
    .line 511
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 512
    .line 513
    .line 514
    throw p1
.end method
