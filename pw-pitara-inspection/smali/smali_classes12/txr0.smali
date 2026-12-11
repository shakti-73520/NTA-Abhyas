.class public final Ltxr0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltxr0$d;,
        Ltxr0$c;,
        Ltxr0$b;,
        Ltxr0$a;
    }
.end annotation


# static fields
.field public static I:I


# instance fields
.field public A:Z

.field public final B:Z

.field public final C:I

.field public final D:Z

.field public E:I

.field public F:I

.field public G:I

.field public final H:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lcom/penpencil_kmp/video_player/audio_service/a$b;

.field public final e:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$b;

.field public final f:Lcom/penpencil_kmp/video_player/audio_service/a$a;

.field public final g:Landroid/os/Handler;

.field public final h:Luzk0;

.field public final i:Landroid/content/IntentFilter;

.field public final j:Ltxr0$d;

.field public final k:Ltxr0$c;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnyk0$a;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroid/app/PendingIntent;

.field public final o:I

.field public p:Lnyk0$d;

.field public q:Ljava/util/ArrayList;

.field public r:Ldir0;

.field public s:Z

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;Lcom/penpencil_kmp/video_player/audio_service/a$b;Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$b;Lcom/penpencil_kmp/video_player/audio_service/a$a;IIIIIIII)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ltxr0;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "com.penpencil.physicswallah.feature.audioservice.AUDIO_ONLY_CHANNEL_ID"

    .line 11
    .line 12
    iput-object v0, p0, Ltxr0;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x3f0

    .line 15
    .line 16
    iput v0, p0, Ltxr0;->c:I

    .line 17
    .line 18
    iput-object p2, p0, Ltxr0;->d:Lcom/penpencil_kmp/video_player/audio_service/a$b;

    .line 19
    .line 20
    iput-object p3, p0, Ltxr0;->e:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$b;

    .line 21
    .line 22
    iput-object p4, p0, Ltxr0;->f:Lcom/penpencil_kmp/video_player/audio_service/a$a;

    .line 23
    .line 24
    iput p5, p0, Ltxr0;->E:I

    .line 25
    .line 26
    sget p2, Ltxr0;->I:I

    .line 27
    .line 28
    add-int/lit8 p3, p2, 0x1

    .line 29
    .line 30
    sput p3, Ltxr0;->I:I

    .line 31
    .line 32
    iput p2, p0, Ltxr0;->o:I

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    new-instance p4, Lsxr0;

    .line 39
    .line 40
    invoke-direct {p4, p0}, Lsxr0;-><init>(Ltxr0;)V

    .line 41
    .line 42
    .line 43
    sget p5, Lxzh1;->a:I

    .line 44
    .line 45
    new-instance p5, Landroid/os/Handler;

    .line 46
    .line 47
    invoke-direct {p5, p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 48
    .line 49
    .line 50
    iput-object p5, p0, Ltxr0;->g:Landroid/os/Handler;

    .line 51
    .line 52
    new-instance p3, Luzk0;

    .line 53
    .line 54
    invoke-direct {p3, p1}, Luzk0;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Ltxr0;->h:Luzk0;

    .line 58
    .line 59
    new-instance p3, Ltxr0$d;

    .line 60
    .line 61
    invoke-direct {p3, p0}, Ltxr0$d;-><init>(Ltxr0;)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Ltxr0;->j:Ltxr0$d;

    .line 65
    .line 66
    new-instance p3, Ltxr0$c;

    .line 67
    .line 68
    invoke-direct {p3, p0}, Ltxr0$c;-><init>(Ltxr0;)V

    .line 69
    .line 70
    .line 71
    iput-object p3, p0, Ltxr0;->k:Ltxr0$c;

    .line 72
    .line 73
    new-instance p3, Landroid/content/IntentFilter;

    .line 74
    .line 75
    invoke-direct {p3}, Landroid/content/IntentFilter;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p3, p0, Ltxr0;->i:Landroid/content/IntentFilter;

    .line 79
    .line 80
    const/4 p3, 0x1

    .line 81
    iput-boolean p3, p0, Ltxr0;->u:Z

    .line 82
    .line 83
    iput-boolean p3, p0, Ltxr0;->v:Z

    .line 84
    .line 85
    iput-boolean p3, p0, Ltxr0;->A:Z

    .line 86
    .line 87
    iput-boolean p3, p0, Ltxr0;->B:Z

    .line 88
    .line 89
    iput-boolean p3, p0, Ltxr0;->w:Z

    .line 90
    .line 91
    iput-boolean p3, p0, Ltxr0;->x:Z

    .line 92
    .line 93
    iput-boolean p3, p0, Ltxr0;->D:Z

    .line 94
    .line 95
    iput-boolean p3, p0, Ltxr0;->H:Z

    .line 96
    .line 97
    const/4 p4, -0x1

    .line 98
    iput p4, p0, Ltxr0;->G:I

    .line 99
    .line 100
    iput p3, p0, Ltxr0;->C:I

    .line 101
    .line 102
    iput p3, p0, Ltxr0;->F:I

    .line 103
    .line 104
    new-instance p4, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance p5, Lnyk0$a;

    .line 110
    .line 111
    sget v0, Luex0;->exo_controls_play_description:I

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "androidx.media3.ui.notification.play"

    .line 118
    .line 119
    invoke-static {p1, v1, p2}, Ltxr0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-direct {p5, p6, v0, v2}, Lnyk0$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, v1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    new-instance p5, Lnyk0$a;

    .line 130
    .line 131
    sget p6, Luex0;->exo_controls_pause_description:I

    .line 132
    .line 133
    invoke-virtual {p1, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p6

    .line 137
    const-string v0, "androidx.media3.ui.notification.pause"

    .line 138
    .line 139
    invoke-static {p1, v0, p2}, Ltxr0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {p5, p7, p6, v1}, Lnyk0$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p4, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance p5, Lnyk0$a;

    .line 150
    .line 151
    sget p6, Luex0;->exo_controls_stop_description:I

    .line 152
    .line 153
    invoke-virtual {p1, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p6

    .line 157
    const-string p7, "androidx.media3.ui.notification.stop"

    .line 158
    .line 159
    invoke-static {p1, p7, p2}, Ltxr0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {p5, p8, p6, v0}, Lnyk0$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p4, p7, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    new-instance p5, Lnyk0$a;

    .line 170
    .line 171
    sget p6, Luex0;->exo_controls_rewind_description:I

    .line 172
    .line 173
    invoke-virtual {p1, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p6

    .line 177
    const-string p7, "androidx.media3.ui.notification.rewind"

    .line 178
    .line 179
    invoke-static {p1, p7, p2}, Ltxr0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 180
    .line 181
    .line 182
    move-result-object p8

    .line 183
    invoke-direct {p5, p9, p6, p8}, Lnyk0$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p4, p7, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    new-instance p5, Lnyk0$a;

    .line 190
    .line 191
    sget p6, Luex0;->exo_controls_fastforward_description:I

    .line 192
    .line 193
    invoke-virtual {p1, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p6

    .line 197
    const-string p7, "androidx.media3.ui.notification.ffwd"

    .line 198
    .line 199
    invoke-static {p1, p7, p2}, Ltxr0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 200
    .line 201
    .line 202
    move-result-object p8

    .line 203
    invoke-direct {p5, p10, p6, p8}, Lnyk0$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p4, p7, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    new-instance p5, Lnyk0$a;

    .line 210
    .line 211
    sget p6, Luex0;->exo_controls_previous_description:I

    .line 212
    .line 213
    invoke-virtual {p1, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p6

    .line 217
    const-string p7, "androidx.media3.ui.notification.prev"

    .line 218
    .line 219
    invoke-static {p1, p7, p2}, Ltxr0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 220
    .line 221
    .line 222
    move-result-object p8

    .line 223
    invoke-direct {p5, p11, p6, p8}, Lnyk0$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p4, p7, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    new-instance p5, Lnyk0$a;

    .line 230
    .line 231
    sget p6, Luex0;->exo_controls_next_description:I

    .line 232
    .line 233
    invoke-virtual {p1, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p6

    .line 237
    const-string p7, "androidx.media3.ui.notification.next"

    .line 238
    .line 239
    invoke-static {p1, p7, p2}, Ltxr0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-direct {p5, p12, p6, p2}, Lnyk0$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p4, p7, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iput-object p4, p0, Ltxr0;->l:Ljava/util/HashMap;

    .line 250
    .line 251
    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result p4

    .line 263
    if-eqz p4, :cond_0

    .line 264
    .line 265
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p4

    .line 269
    check-cast p4, Ljava/lang/String;

    .line 270
    .line 271
    iget-object p5, p0, Ltxr0;->i:Landroid/content/IntentFilter;

    .line 272
    .line 273
    invoke-virtual {p5, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_0
    const-string p2, "context"

    .line 278
    .line 279
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance p4, Lkotlin/Pair;

    .line 283
    .line 284
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string p2, "action"

    .line 288
    .line 289
    const-string p5, "ACTION_CROSS"

    .line 290
    .line 291
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance p2, Lnyk0$a;

    .line 295
    .line 296
    sget p6, Lc2x0;->ic_cross_black:I

    .line 297
    .line 298
    new-instance p7, Landroid/content/Intent;

    .line 299
    .line 300
    invoke-direct {p7, p5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sget p8, Lriq0;->a:I

    .line 304
    .line 305
    const/16 p9, 0x3eb

    .line 306
    .line 307
    invoke-static {p1, p9, p7, p8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 308
    .line 309
    .line 310
    move-result-object p7

    .line 311
    invoke-direct {p2, p6, p5, p7}, Lnyk0$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 312
    .line 313
    .line 314
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-direct {p4, p5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    new-array p2, p3, [Lkotlin/Pair;

    .line 321
    .line 322
    const/4 p3, 0x0

    .line 323
    aput-object p4, p2, p3

    .line 324
    .line 325
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    iput-object p2, p0, Ltxr0;->m:Ljava/util/Map;

    .line 330
    .line 331
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result p3

    .line 343
    if-eqz p3, :cond_1

    .line 344
    .line 345
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p3

    .line 349
    check-cast p3, Ljava/lang/String;

    .line 350
    .line 351
    iget-object p4, p0, Ltxr0;->i:Landroid/content/IntentFilter;

    .line 352
    .line 353
    invoke-virtual {p4, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_1
    iget p2, p0, Ltxr0;->o:I

    .line 358
    .line 359
    const-string p3, "androidx.media3.ui.notification.dismiss"

    .line 360
    .line 361
    invoke-static {p1, p3, p2}, Ltxr0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    iput-object p1, p0, Ltxr0;->n:Landroid/app/PendingIntent;

    .line 366
    .line 367
    iget-object p1, p0, Ltxr0;->i:Landroid/content/IntentFilter;

    .line 368
    .line 369
    invoke-virtual {p1, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "INSTANCE_ID"

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/high16 v0, 0xc000000

    .line 20
    .line 21
    invoke-static {p0, p2, p1, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltxr0;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltxr0;->g:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c(Ldir0;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v3

    .line 16
    :goto_0
    invoke-static {v0}, Lu85;->g(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ldir0;->R0()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    move v3, v2

    .line 32
    :cond_2
    invoke-static {v3}, Lu85;->b(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ltxr0;->r:Ldir0;

    .line 36
    .line 37
    if-ne v0, p1, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iget-object v1, p0, Ltxr0;->j:Ltxr0$d;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ldir0;->J(Ldir0$c;)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Ltxr0;->e()V

    .line 50
    .line 51
    .line 52
    :cond_4
    iput-object p1, p0, Ltxr0;->r:Ldir0;

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    invoke-interface {p1, v1}, Ldir0;->A(Ldir0$c;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Ltxr0;->g:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_1
    return-void
.end method

.method public final d(Ldir0;Landroid/graphics/Bitmap;)V
    .locals 25
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Ldir0;->m()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    if-eq v2, v6, :cond_0

    .line 13
    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-interface {v1}, Ldir0;->x()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :goto_0
    iget-object v7, v0, Ltxr0;->p:Lnyk0$d;

    .line 26
    .line 27
    invoke-interface {v1}, Ldir0;->m()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const/4 v9, 0x0

    .line 32
    iget-object v10, v0, Ltxr0;->a:Landroid/content/Context;

    .line 33
    .line 34
    if-ne v8, v5, :cond_2

    .line 35
    .line 36
    const/16 v8, 0x11

    .line 37
    .line 38
    invoke-interface {v1, v8}, Ldir0;->E0(I)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ldir0;->e0()Lnlf1;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Lnlf1;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    iput-object v9, v0, Ltxr0;->q:Ljava/util/ArrayList;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    goto/16 :goto_f

    .line 58
    .line 59
    :cond_2
    const/4 v8, 0x7

    .line 60
    invoke-interface {v1, v8}, Ldir0;->E0(I)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const/16 v11, 0xb

    .line 65
    .line 66
    invoke-interface {v1, v11}, Ldir0;->E0(I)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    const/16 v12, 0xc

    .line 71
    .line 72
    invoke-interface {v1, v12}, Ldir0;->E0(I)Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    const/16 v13, 0x9

    .line 77
    .line 78
    invoke-interface {v1, v13}, Ldir0;->E0(I)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    new-instance v14, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-boolean v15, v0, Ltxr0;->u:Z

    .line 88
    .line 89
    if-eqz v15, :cond_3

    .line 90
    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    const-string v8, "androidx.media3.ui.notification.prev"

    .line 94
    .line 95
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-boolean v8, v0, Ltxr0;->w:Z

    .line 99
    .line 100
    const-string v15, "androidx.media3.ui.notification.rewind"

    .line 101
    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    if-eqz v11, :cond_4

    .line 105
    .line 106
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-boolean v8, v0, Ltxr0;->A:Z

    .line 110
    .line 111
    const-string v11, "androidx.media3.ui.notification.pause"

    .line 112
    .line 113
    move-object/from16 v16, v9

    .line 114
    .line 115
    const-string v9, "androidx.media3.ui.notification.play"

    .line 116
    .line 117
    iget-boolean v5, v0, Ltxr0;->B:Z

    .line 118
    .line 119
    if-eqz v8, :cond_6

    .line 120
    .line 121
    invoke-static {v1, v5}, Lxzh1;->i0(Ldir0;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_5

    .line 126
    .line 127
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_1
    iget-boolean v8, v0, Ltxr0;->x:Z

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const-string v4, "androidx.media3.ui.notification.ffwd"

    .line 139
    .line 140
    if-eqz v8, :cond_7

    .line 141
    .line 142
    if-eqz v12, :cond_7

    .line 143
    .line 144
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-boolean v8, v0, Ltxr0;->v:Z

    .line 148
    .line 149
    if-eqz v8, :cond_8

    .line 150
    .line 151
    if-eqz v13, :cond_8

    .line 152
    .line 153
    const-string v8, "androidx.media3.ui.notification.next"

    .line 154
    .line 155
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_8
    iget-object v8, v0, Ltxr0;->f:Lcom/penpencil_kmp/video_player/audio_service/a$a;

    .line 159
    .line 160
    const-string v12, "player"

    .line 161
    .line 162
    if-eqz v8, :cond_9

    .line 163
    .line 164
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v8, "ACTION_CROSS"

    .line 168
    .line 169
    filled-new-array {v8}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v8}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    move/from16 v13, v18

    .line 190
    .line 191
    :goto_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-ge v13, v6, :cond_c

    .line 196
    .line 197
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Ljava/lang/String;

    .line 202
    .line 203
    iget-object v3, v0, Ltxr0;->l:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v19

    .line 209
    if-eqz v19, :cond_a

    .line 210
    .line 211
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lnyk0$a;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_a
    iget-object v3, v0, Ltxr0;->m:Ljava/util/Map;

    .line 219
    .line 220
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lnyk0$a;

    .line 225
    .line 226
    :goto_3
    if-eqz v3, :cond_b

    .line 227
    .line 228
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 232
    .line 233
    const/4 v3, 0x3

    .line 234
    goto :goto_2

    .line 235
    :cond_c
    if-eqz v7, :cond_d

    .line 236
    .line 237
    iget-object v3, v0, Ltxr0;->q:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_f

    .line 244
    .line 245
    :cond_d
    new-instance v7, Lnyk0$d;

    .line 246
    .line 247
    iget-object v3, v0, Ltxr0;->b:Ljava/lang/String;

    .line 248
    .line 249
    invoke-direct {v7, v10, v3}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iput-object v8, v0, Ltxr0;->q:Ljava/util/ArrayList;

    .line 253
    .line 254
    move/from16 v3, v18

    .line 255
    .line 256
    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-ge v3, v6, :cond_f

    .line 261
    .line 262
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lnyk0$a;

    .line 267
    .line 268
    if-eqz v6, :cond_e

    .line 269
    .line 270
    iget-object v13, v7, Lnyk0$d;->b:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_f
    iget-object v3, v7, Lnyk0$d;->H:Landroid/app/Notification;

    .line 279
    .line 280
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    iget-boolean v9, v0, Ltxr0;->y:Z

    .line 289
    .line 290
    const/4 v11, -0x1

    .line 291
    if-eqz v9, :cond_10

    .line 292
    .line 293
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    goto :goto_5

    .line 298
    :cond_10
    move v9, v11

    .line 299
    :goto_5
    iget-boolean v13, v0, Ltxr0;->z:Z

    .line 300
    .line 301
    if-eqz v13, :cond_11

    .line 302
    .line 303
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    :goto_6
    const/4 v13, 0x3

    .line 308
    goto :goto_7

    .line 309
    :cond_11
    move v4, v11

    .line 310
    goto :goto_6

    .line 311
    :goto_7
    new-array v14, v13, [I

    .line 312
    .line 313
    if-eq v9, v11, :cond_12

    .line 314
    .line 315
    aput v9, v14, v18

    .line 316
    .line 317
    const/4 v9, 0x1

    .line 318
    goto :goto_8

    .line 319
    :cond_12
    move/from16 v9, v18

    .line 320
    .line 321
    :goto_8
    invoke-static {v1, v5}, Lxzh1;->i0(Ldir0;Z)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eq v6, v11, :cond_13

    .line 326
    .line 327
    if-nez v5, :cond_13

    .line 328
    .line 329
    add-int/lit8 v5, v9, 0x1

    .line 330
    .line 331
    aput v6, v14, v9

    .line 332
    .line 333
    :goto_9
    move v9, v5

    .line 334
    goto :goto_a

    .line 335
    :cond_13
    if-eq v8, v11, :cond_14

    .line 336
    .line 337
    if-eqz v5, :cond_14

    .line 338
    .line 339
    add-int/lit8 v5, v9, 0x1

    .line 340
    .line 341
    aput v8, v14, v9

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_14
    :goto_a
    if-eq v4, v11, :cond_15

    .line 345
    .line 346
    add-int/lit8 v5, v9, 0x1

    .line 347
    .line 348
    aput v4, v14, v9

    .line 349
    .line 350
    move v9, v5

    .line 351
    :cond_15
    invoke-static {v14, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    new-instance v5, Ltxr0$b;

    .line 356
    .line 357
    invoke-direct {v5, v4}, Ltxr0$b;-><init>([I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v5}, Lnyk0$d;->h(Lnyk0$g;)V

    .line 361
    .line 362
    .line 363
    iget-object v4, v0, Ltxr0;->n:Landroid/app/PendingIntent;

    .line 364
    .line 365
    iput-object v4, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 366
    .line 367
    iget v4, v0, Ltxr0;->C:I

    .line 368
    .line 369
    iput v4, v7, Lnyk0$d;->D:I

    .line 370
    .line 371
    const/4 v4, 0x2

    .line 372
    invoke-virtual {v7, v4, v2}, Lnyk0$d;->d(IZ)V

    .line 373
    .line 374
    .line 375
    move/from16 v4, v18

    .line 376
    .line 377
    iput v4, v7, Lnyk0$d;->y:I

    .line 378
    .line 379
    iget-boolean v5, v0, Ltxr0;->D:Z

    .line 380
    .line 381
    iput-boolean v5, v7, Lnyk0$d;->u:Z

    .line 382
    .line 383
    const/4 v5, 0x1

    .line 384
    iput-boolean v5, v7, Lnyk0$d;->v:Z

    .line 385
    .line 386
    iget v5, v0, Ltxr0;->E:I

    .line 387
    .line 388
    iput v5, v3, Landroid/app/Notification;->icon:I

    .line 389
    .line 390
    iget v5, v0, Ltxr0;->F:I

    .line 391
    .line 392
    iput v5, v7, Lnyk0$d;->z:I

    .line 393
    .line 394
    iget v5, v0, Ltxr0;->G:I

    .line 395
    .line 396
    iput v5, v7, Lnyk0$d;->j:I

    .line 397
    .line 398
    invoke-virtual {v7, v4}, Lnyk0$d;->c(I)V

    .line 399
    .line 400
    .line 401
    iget-boolean v4, v0, Ltxr0;->H:Z

    .line 402
    .line 403
    if-eqz v4, :cond_16

    .line 404
    .line 405
    const/16 v4, 0x10

    .line 406
    .line 407
    invoke-interface {v1, v4}, Ldir0;->E0(I)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_16

    .line 412
    .line 413
    invoke-interface {v1}, Ldir0;->isPlaying()Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_16

    .line 418
    .line 419
    invoke-interface {v1}, Ldir0;->f()Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-nez v4, :cond_16

    .line 424
    .line 425
    invoke-interface {v1}, Ldir0;->Q0()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-nez v4, :cond_16

    .line 430
    .line 431
    invoke-interface {v1}, Ldir0;->b()Llhr0;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    iget v4, v4, Llhr0;->a:F

    .line 436
    .line 437
    const/high16 v5, 0x3f800000    # 1.0f

    .line 438
    .line 439
    cmpl-float v4, v4, v5

    .line 440
    .line 441
    if-nez v4, :cond_16

    .line 442
    .line 443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 444
    .line 445
    .line 446
    move-result-wide v4

    .line 447
    invoke-interface {v1}, Ldir0;->o0()J

    .line 448
    .line 449
    .line 450
    move-result-wide v8

    .line 451
    sub-long/2addr v4, v8

    .line 452
    iput-wide v4, v3, Landroid/app/Notification;->when:J

    .line 453
    .line 454
    const/4 v5, 0x1

    .line 455
    iput-boolean v5, v7, Lnyk0$d;->k:Z

    .line 456
    .line 457
    iput-boolean v5, v7, Lnyk0$d;->l:Z

    .line 458
    .line 459
    const/4 v4, 0x0

    .line 460
    goto :goto_b

    .line 461
    :cond_16
    const/4 v4, 0x0

    .line 462
    iput-boolean v4, v7, Lnyk0$d;->k:Z

    .line 463
    .line 464
    iput-boolean v4, v7, Lnyk0$d;->l:Z

    .line 465
    .line 466
    :goto_b
    iget-object v3, v0, Ltxr0;->d:Lcom/penpencil_kmp/video_player/audio_service/a$b;

    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iget-object v5, v3, Lcom/penpencil_kmp/video_player/audio_service/a$b;->c:Lcom/penpencil_kmp/video_player/audio_service/a;

    .line 472
    .line 473
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    iget-object v6, v5, Lcom/penpencil_kmp/video_player/audio_service/a;->b:Landroid/os/Bundle;

    .line 477
    .line 478
    const-string v8, "android.media.metadata.DISPLAY_TITLE"

    .line 479
    .line 480
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-static {v6}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-static {v6}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    iput-object v6, v7, Lnyk0$d;->e:Ljava/lang/CharSequence;

    .line 493
    .line 494
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-static/range {v16 .. v16}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    iput-object v6, v7, Lnyk0$d;->f:Ljava/lang/CharSequence;

    .line 502
    .line 503
    invoke-static/range {v16 .. v16}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    iput-object v6, v7, Lnyk0$d;->n:Ljava/lang/CharSequence;

    .line 508
    .line 509
    if-nez p2, :cond_19

    .line 510
    .line 511
    new-instance v6, Ltxr0$a;

    .line 512
    .line 513
    iget v8, v0, Ltxr0;->t:I

    .line 514
    .line 515
    const/16 v17, 0x1

    .line 516
    .line 517
    add-int/lit8 v8, v8, 0x1

    .line 518
    .line 519
    iput v8, v0, Ltxr0;->t:I

    .line 520
    .line 521
    invoke-direct {v6, v0, v8}, Ltxr0$a;-><init>(Ltxr0;I)V

    .line 522
    .line 523
    .line 524
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const-string v8, "callback"

    .line 528
    .line 529
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v8, v5, Lcom/penpencil_kmp/video_player/audio_service/a;->b:Landroid/os/Bundle;

    .line 533
    .line 534
    const-string v9, "android.media.metadata.DISPLAY_ICON_URI"

    .line 535
    .line 536
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    invoke-static {v8}, Lvz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    iget-object v9, v3, Lcom/penpencil_kmp/video_player/audio_service/a$b;->a:Landroid/net/Uri;

    .line 549
    .line 550
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    if-eqz v9, :cond_18

    .line 555
    .line 556
    iget-object v9, v3, Lcom/penpencil_kmp/video_player/audio_service/a$b;->b:Landroid/graphics/Bitmap;

    .line 557
    .line 558
    if-nez v9, :cond_17

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_17
    move-object v3, v5

    .line 562
    move-object/from16 v6, v16

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_18
    :goto_c
    iput-object v8, v3, Lcom/penpencil_kmp/video_player/audio_service/a$b;->a:Landroid/net/Uri;

    .line 566
    .line 567
    iget-object v9, v5, Lcom/penpencil_kmp/video_player/audio_service/a;->g:Ll9p;

    .line 568
    .line 569
    new-instance v19, Lcom/penpencil_kmp/video_player/audio_service/b;

    .line 570
    .line 571
    const/16 v24, 0x0

    .line 572
    .line 573
    move-object/from16 v20, v3

    .line 574
    .line 575
    move-object/from16 v22, v5

    .line 576
    .line 577
    move-object/from16 v23, v6

    .line 578
    .line 579
    move-object/from16 v21, v8

    .line 580
    .line 581
    invoke-direct/range {v19 .. v24}, Lcom/penpencil_kmp/video_player/audio_service/b;-><init>(Lcom/penpencil_kmp/video_player/audio_service/a$b;Landroid/net/Uri;Lcom/penpencil_kmp/video_player/audio_service/a;Ltxr0$a;Lhap;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v6, v16

    .line 585
    .line 586
    move-object/from16 v5, v19

    .line 587
    .line 588
    move-object/from16 v3, v22

    .line 589
    .line 590
    const/4 v13, 0x3

    .line 591
    invoke-static {v9, v6, v6, v5, v13}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 592
    .line 593
    .line 594
    move-object v9, v6

    .line 595
    goto :goto_d

    .line 596
    :cond_19
    move-object v3, v5

    .line 597
    move-object/from16 v6, v16

    .line 598
    .line 599
    move-object/from16 v9, p2

    .line 600
    .line 601
    :goto_d
    invoke-virtual {v7, v9}, Lnyk0$d;->e(Landroid/graphics/Bitmap;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    iget-object v1, v3, Lcom/penpencil_kmp/video_player/audio_service/a;->a:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 608
    .line 609
    iget-object v5, v3, Lcom/penpencil_kmp/video_player/audio_service/a;->b:Landroid/os/Bundle;

    .line 610
    .line 611
    iget-object v3, v3, Lcom/penpencil_kmp/video_player/audio_service/a;->d:Landroid/content/Intent;

    .line 612
    .line 613
    const-string v8, "context"

    .line 614
    .line 615
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const-string v8, "bundle"

    .line 619
    .line 620
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    if-nez v3, :cond_1a

    .line 624
    .line 625
    move-object v9, v6

    .line 626
    goto :goto_e

    .line 627
    :cond_1a
    const-string v6, "exoplayer_intent_extras"

    .line 628
    .line 629
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    if-eqz v5, :cond_1b

    .line 634
    .line 635
    invoke-virtual {v3, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 636
    .line 637
    .line 638
    :cond_1b
    const/high16 v5, 0x24000000

    .line 639
    .line 640
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 641
    .line 642
    .line 643
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 644
    .line 645
    sget v5, Lriq0;->a:I

    .line 646
    .line 647
    const/16 v6, 0x3ea

    .line 648
    .line 649
    invoke-static {v1, v6, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    :goto_e
    iput-object v9, v7, Lnyk0$d;->g:Landroid/app/PendingIntent;

    .line 654
    .line 655
    const/16 v1, 0x8

    .line 656
    .line 657
    const/4 v5, 0x1

    .line 658
    invoke-virtual {v7, v1, v5}, Lnyk0$d;->d(IZ)V

    .line 659
    .line 660
    .line 661
    move-object v9, v7

    .line 662
    :goto_f
    iput-object v9, v0, Ltxr0;->p:Lnyk0$d;

    .line 663
    .line 664
    if-nez v9, :cond_1c

    .line 665
    .line 666
    invoke-virtual {v0}, Ltxr0;->e()V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :cond_1c
    invoke-virtual {v9}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    iget-object v3, v0, Ltxr0;->h:Luzk0;

    .line 675
    .line 676
    iget v5, v0, Ltxr0;->c:I

    .line 677
    .line 678
    invoke-virtual {v3, v5, v1}, Luzk0;->b(ILandroid/app/Notification;)V

    .line 679
    .line 680
    .line 681
    iget-boolean v3, v0, Ltxr0;->s:Z

    .line 682
    .line 683
    if-nez v3, :cond_1d

    .line 684
    .line 685
    iget-object v3, v0, Ltxr0;->k:Ltxr0$c;

    .line 686
    .line 687
    iget-object v6, v0, Ltxr0;->i:Landroid/content/IntentFilter;

    .line 688
    .line 689
    invoke-static {v10, v3, v6}, Lxzh1;->c0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 690
    .line 691
    .line 692
    :cond_1d
    iget-object v3, v0, Ltxr0;->e:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$b;

    .line 693
    .line 694
    if-eqz v3, :cond_21

    .line 695
    .line 696
    if-nez v2, :cond_1e

    .line 697
    .line 698
    iget-boolean v2, v0, Ltxr0;->s:Z

    .line 699
    .line 700
    if-nez v2, :cond_1f

    .line 701
    .line 702
    :cond_1e
    const/4 v4, 0x1

    .line 703
    :cond_1f
    iget-object v2, v3, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$b;->a:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 704
    .line 705
    const-string v3, "notification"

    .line 706
    .line 707
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    if-eqz v4, :cond_21

    .line 711
    .line 712
    iget-boolean v3, v2, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->i:Z

    .line 713
    .line 714
    if-nez v3, :cond_21

    .line 715
    .line 716
    invoke-virtual {v2, v5, v1}, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->l(ILandroid/app/Notification;)Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-eqz v1, :cond_20

    .line 721
    .line 722
    const/4 v5, 0x1

    .line 723
    iput-boolean v5, v2, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->i:Z

    .line 724
    .line 725
    iget-object v1, v2, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->h:Lkotlin/jvm/functions/Function1;

    .line 726
    .line 727
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 728
    .line 729
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_20
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->k()V

    .line 734
    .line 735
    .line 736
    :cond_21
    :goto_10
    const/4 v5, 0x1

    .line 737
    iput-boolean v5, v0, Ltxr0;->s:Z

    .line 738
    .line 739
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltxr0;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ltxr0;->s:Z

    .line 7
    .line 8
    iget-object v0, p0, Ltxr0;->g:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iget-object v1, p0, Ltxr0;->h:Luzk0;

    .line 16
    .line 17
    iget-object v1, v1, Luzk0;->b:Landroid/app/NotificationManager;

    .line 18
    .line 19
    iget v2, p0, Ltxr0;->c:I

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ltxr0;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v1, p0, Ltxr0;->k:Ltxr0$c;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
