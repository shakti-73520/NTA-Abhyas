.class public final Lyg5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyg5;->a(ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lyg5;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrry0;Lyg5;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;",
            ">;",
            "Lyg5;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyg5$a;->a:Lrry0;

    .line 5
    .line 6
    iput-object p2, p0, Lyg5$a;->b:Lyg5;

    .line 7
    .line 8
    iput-object p3, p0, Lyg5$a;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type com.penpencil_kmp.video_player.audio_service.PWAudioService.LocalBinder"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v1, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$a;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$a;->m:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 13
    .line 14
    iget-object v1, v0, Lyg5$a;->a:Lrry0;

    .line 15
    .line 16
    iput-object v3, v1, Lrry0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v6, v0, Lyg5$a;->b:Lyg5;

    .line 19
    .line 20
    iget-object v1, v6, Lyg5;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 21
    .line 22
    new-instance v4, Lyg5$a$a;

    .line 23
    .line 24
    const-string v9, "isAudioServiceRunning(Z)V"

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    const-class v7, Lyg5;

    .line 29
    .line 30
    const-string v8, "isAudioServiceRunning"

    .line 31
    .line 32
    invoke-direct/range {v4 .. v10}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string v2, "player"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "isServiceRunning"

    .line 41
    .line 42
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "onCrossClick"

    .line 46
    .line 47
    iget-object v13, v0, Lyg5$a;->c:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v4, v3, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->h:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iput-object v1, v3, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->n:Ldir0;

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const-string v15, "exoPlayer"

    .line 58
    .line 59
    if-eqz v1, :cond_9

    .line 60
    .line 61
    invoke-interface {v1}, Ldir0;->C0()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Lu85;->b(Z)V

    .line 66
    .line 67
    .line 68
    new-instance v10, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v11, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lv970;->b:Lv970$b;

    .line 79
    .line 80
    sget-object v7, Lr6z0;->e:Lr6z0;

    .line 81
    .line 82
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v5, Landroidx/media3/session/a$a;

    .line 99
    .line 100
    const v6, 0xe037

    .line 101
    .line 102
    .line 103
    invoke-direct {v5, v6}, Landroidx/media3/session/a$a;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    invoke-virtual {v5, v6}, Landroidx/media3/session/a$a;->c(I)V

    .line 108
    .line 109
    .line 110
    const-string v8, "Play"

    .line 111
    .line 112
    iput-object v8, v5, Landroidx/media3/session/a$a;->f:Ljava/lang/CharSequence;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroidx/media3/session/a$a;->a()Landroidx/media3/session/a;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const-string v8, "build(...)"

    .line 119
    .line 120
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v5, Landroidx/media3/session/a$a;

    .line 127
    .line 128
    const v9, 0xe059

    .line 129
    .line 130
    .line 131
    invoke-direct {v5, v9}, Landroidx/media3/session/a$a;-><init>(I)V

    .line 132
    .line 133
    .line 134
    const/16 v9, 0xb

    .line 135
    .line 136
    invoke-virtual {v5, v9}, Landroidx/media3/session/a$a;->c(I)V

    .line 137
    .line 138
    .line 139
    const-string v9, "Rewind 10s"

    .line 140
    .line 141
    iput-object v9, v5, Landroidx/media3/session/a$a;->f:Ljava/lang/CharSequence;

    .line 142
    .line 143
    invoke-virtual {v5}, Landroidx/media3/session/a$a;->a()Landroidx/media3/session/a;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    new-instance v5, Landroidx/media3/session/a$a;

    .line 154
    .line 155
    const v9, 0xe056

    .line 156
    .line 157
    .line 158
    invoke-direct {v5, v9}, Landroidx/media3/session/a$a;-><init>(I)V

    .line 159
    .line 160
    .line 161
    const/16 v9, 0xc

    .line 162
    .line 163
    invoke-virtual {v5, v9}, Landroidx/media3/session/a$a;->c(I)V

    .line 164
    .line 165
    .line 166
    const-string v9, "Forward 10s"

    .line 167
    .line 168
    iput-object v9, v5, Landroidx/media3/session/a$a;->f:Ljava/lang/CharSequence;

    .line 169
    .line 170
    invoke-virtual {v5}, Landroidx/media3/session/a$a;->a()Landroidx/media3/session/a;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-instance v5, Landroidx/media3/session/a$a;

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    invoke-direct {v5, v9}, Landroidx/media3/session/a$a;-><init>(I)V

    .line 184
    .line 185
    .line 186
    new-instance v9, Ljc41;

    .line 187
    .line 188
    new-instance v12, Landroid/os/Bundle;

    .line 189
    .line 190
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v6, "ACTION_CROSS"

    .line 194
    .line 195
    invoke-direct {v9, v12, v6}, Ljc41;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v9}, Landroidx/media3/session/a$a;->d(Ljc41;)V

    .line 199
    .line 200
    .line 201
    sget v6, Lc2x0;->ic_cross_black:I

    .line 202
    .line 203
    iput v6, v5, Landroidx/media3/session/a$a;->d:I

    .line 204
    .line 205
    const-string v6, "Close"

    .line 206
    .line 207
    iput-object v6, v5, Landroidx/media3/session/a$a;->f:Ljava/lang/CharSequence;

    .line 208
    .line 209
    invoke-virtual {v5}, Landroidx/media3/session/a$a;->a()Landroidx/media3/session/a;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    new-instance v12, Lpcd;

    .line 224
    .line 225
    new-instance v2, Lwfr;

    .line 226
    .line 227
    invoke-direct {v2, v3}, Lwfr;-><init>(Landroidx/media3/session/MediaSessionService;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v12, v2}, Lpcd;-><init>(Lwfr;)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Landroidx/media3/session/t;

    .line 234
    .line 235
    move-object v8, v7

    .line 236
    move-object v9, v3

    .line 237
    move-object v5, v1

    .line 238
    const/4 v1, 0x1

    .line 239
    invoke-direct/range {v2 .. v12}, Landroidx/media3/session/t;-><init>(Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;Ljava/lang/String;Ldir0;Lv970;Lv970;Lv970;Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;Landroid/os/Bundle;Landroid/os/Bundle;Lpcd;)V

    .line 240
    .line 241
    .line 242
    iput-object v2, v3, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->j:Landroidx/media3/session/t;

    .line 243
    .line 244
    iget-object v9, v3, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->n:Ldir0;

    .line 245
    .line 246
    if-eqz v9, :cond_8

    .line 247
    .line 248
    iget-object v2, v3, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->m:Landroid/content/Intent;

    .line 249
    .line 250
    if-eqz v2, :cond_0

    .line 251
    .line 252
    const-string v4, "lecture_name"

    .line 253
    .line 254
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    goto :goto_0

    .line 259
    :cond_0
    move-object v2, v14

    .line 260
    :goto_0
    iget-object v4, v3, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->m:Landroid/content/Intent;

    .line 261
    .line 262
    if-eqz v4, :cond_1

    .line 263
    .line 264
    const-string v5, "lecture_thumbnail"

    .line 265
    .line 266
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    goto :goto_1

    .line 271
    :cond_1
    move-object v4, v14

    .line 272
    :goto_1
    iget-object v5, v3, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->j:Landroidx/media3/session/t;

    .line 273
    .line 274
    if-nez v5, :cond_2

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_2
    invoke-interface {v9}, Ldir0;->m()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eq v5, v1, :cond_7

    .line 282
    .line 283
    invoke-interface {v9}, Ldir0;->m()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    const/4 v5, 0x2

    .line 288
    if-ne v1, v5, :cond_3

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_3
    new-instance v1, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$b;

    .line 292
    .line 293
    invoke-direct {v1, v3}, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$b;-><init>(Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;)V

    .line 294
    .line 295
    .line 296
    const-string v5, "android.media.metadata.DISPLAY_TITLE"

    .line 297
    .line 298
    const-string v6, "android.media.metadata.DISPLAY_ICON_URI"

    .line 299
    .line 300
    invoke-static {v5, v2, v6, v4}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    iget-object v2, v3, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->m:Landroid/content/Intent;

    .line 305
    .line 306
    const-string v4, "exoplayer_intent_extras"

    .line 307
    .line 308
    if-eqz v2, :cond_4

    .line 309
    .line 310
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-nez v2, :cond_5

    .line 315
    .line 316
    :cond_4
    new-instance v2, Landroid/os/Bundle;

    .line 317
    .line 318
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 319
    .line 320
    .line 321
    :cond_5
    invoke-virtual {v10, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Logo0;

    .line 325
    .line 326
    const-string v7, "stopPWAudioService()V"

    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    move-object v4, v3

    .line 330
    const/4 v3, 0x0

    .line 331
    const-class v5, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 332
    .line 333
    const-string v6, "stopPWAudioService"

    .line 334
    .line 335
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    move-object v3, v4

    .line 339
    iget-object v4, v3, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->m:Landroid/content/Intent;

    .line 340
    .line 341
    if-eqz v4, :cond_6

    .line 342
    .line 343
    const-string v5, "exoplayer_intent"

    .line 344
    .line 345
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    move-object v14, v4

    .line 350
    check-cast v14, Landroid/content/Intent;

    .line 351
    .line 352
    :cond_6
    move-object v8, v2

    .line 353
    move-object v7, v14

    .line 354
    new-instance v2, Lcom/penpencil_kmp/video_player/audio_service/a;

    .line 355
    .line 356
    move-object v4, v1

    .line 357
    move-object v6, v9

    .line 358
    move-object v5, v10

    .line 359
    move-object v9, v13

    .line 360
    invoke-direct/range {v2 .. v9}, Lcom/penpencil_kmp/video_player/audio_service/a;-><init>(Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$b;Landroid/os/Bundle;Ldir0;Landroid/content/Intent;Logo0;Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v2, Lcom/penpencil_kmp/video_player/audio_service/a;->h:Ltxr0;

    .line 364
    .line 365
    invoke-virtual {v1, v6}, Ltxr0;->c(Ldir0;)V

    .line 366
    .line 367
    .line 368
    iput-object v2, v3, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->k:Lcom/penpencil_kmp/video_player/audio_service/a;

    .line 369
    .line 370
    :cond_7
    :goto_2
    return-void

    .line 371
    :cond_8
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v14

    .line 375
    :cond_9
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v14
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method
