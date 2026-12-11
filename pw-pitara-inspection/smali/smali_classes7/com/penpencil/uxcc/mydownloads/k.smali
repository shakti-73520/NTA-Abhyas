.class public final Lcom/penpencil/uxcc/mydownloads/k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.mydownloads.OfflineVideosViewModel$toggleDownloadPauseResume$1"
    f = "OfflineVideosViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/mydownloads/k$a;
    }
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
.field public final synthetic a:Lp3u;

.field public final synthetic b:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;


# direct methods
.method public constructor <init>(Lhap;Lp3u;Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/uxcc/mydownloads/k;->a:Lp3u;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/uxcc/mydownloads/k;->b:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/uxcc/mydownloads/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/mydownloads/k;->a:Lp3u;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/mydownloads/k;->b:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/uxcc/mydownloads/k;-><init>(Lhap;Lp3u;Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/mydownloads/k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/mydownloads/k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/mydownloads/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/uxcc/mydownloads/k;->a:Lp3u;

    .line 7
    .line 8
    invoke-virtual {p1}, Lp3u;->k()Lypz$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, Lp3u;->q:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v2, Lcom/penpencil/uxcc/mydownloads/k$a;->a:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v2, v0

    .line 25
    .line 26
    :goto_0
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    iget-object v4, p0, Lcom/penpencil/uxcc/mydownloads/k;->b:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 29
    .line 30
    if-eq v0, v2, :cond_a

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v0, v2, :cond_4

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-eq v0, v2, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/penpencil/uxcc/mydownloads/f$g;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/penpencil/uxcc/mydownloads/f$g;-><init>(Lp3u;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->f(Lcom/penpencil/uxcc/mydownloads/f;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p1, Lp3u;->r:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    sget-object v5, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 68
    .line 69
    iget-object v6, v4, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {p1}, Lp3u;->f()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    new-instance v10, Ldau;

    .line 80
    .line 81
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    const/16 v8, 0x65

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    invoke-virtual/range {v5 .. v10}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendSetStopReason(Landroid/content/Context;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lp3u;->f()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lsil0;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v0, v1}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->e(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v4, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->h:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-virtual {p1}, Lp3u;->f()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljrz;

    .line 117
    .line 118
    if-eqz v0, :cond_f

    .line 119
    .line 120
    invoke-virtual {p1}, Lp3u;->f()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p1}, Lp3u;->j()Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move p1, v3

    .line 140
    :goto_1
    invoke-interface {v0, v3, v1, p1}, Ljrz;->onDownloadPause(ILjava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_3
    new-instance v0, Lcom/penpencil/uxcc/mydownloads/f$g;

    .line 146
    .line 147
    invoke-direct {v0, p1}, Lcom/penpencil/uxcc/mydownloads/f$g;-><init>(Lp3u;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v0}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->f(Lcom/penpencil/uxcc/mydownloads/f;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    iget-object v1, p1, Lp3u;->r:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    const/16 v0, 0x64

    .line 172
    .line 173
    move v8, v0

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    move v8, v3

    .line 176
    :goto_2
    sget-object v5, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 177
    .line 178
    iget-object v6, v4, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->a:Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {p1}, Lp3u;->f()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    new-instance v10, Ldau;

    .line 189
    .line 190
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    const/4 v9, 0x1

    .line 194
    invoke-virtual/range {v5 .. v10}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendSetStopReason(Landroid/content/Context;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v4, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->h:Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    invoke-virtual {p1}, Lp3u;->f()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljrz;

    .line 208
    .line 209
    if-eqz v0, :cond_f

    .line 210
    .line 211
    invoke-virtual {p1}, Lp3u;->f()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p1}, Lp3u;->j()Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_6

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    move p1, v3

    .line 231
    :goto_3
    invoke-interface {v0, v3, v1, p1}, Ljrz;->onDownloadResume(ILjava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :cond_7
    invoke-virtual {p1}, Lp3u;->l()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    sget-object v1, Lypz;->E:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {p1}, Lp3u;->e()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {p1}, Lp3u;->g()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {p1}, Lp3u;->h()Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_8

    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    :cond_8
    new-instance v6, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v0, v2, v5}, Lypz;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    invoke-virtual {p1}, Lp3u;->f()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    new-instance v0, Ltil0;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-static {v4, p1, v0}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->e(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_d

    .line 299
    .line 300
    iget-object v1, p1, Lp3u;->r:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    const/16 v2, 0x65

    .line 309
    .line 310
    :cond_b
    move v8, v2

    .line 311
    sget-object v5, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 312
    .line 313
    iget-object v6, v4, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->a:Landroid/content/Context;

    .line 314
    .line 315
    invoke-virtual {p1}, Lp3u;->f()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    new-instance v10, Ldau;

    .line 324
    .line 325
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 326
    .line 327
    .line 328
    const/4 v9, 0x1

    .line 329
    invoke-virtual/range {v5 .. v10}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendSetStopReason(Landroid/content/Context;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v4, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->h:Ljava/util/LinkedHashMap;

    .line 333
    .line 334
    invoke-virtual {p1}, Lp3u;->f()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljrz;

    .line 343
    .line 344
    if-eqz v0, :cond_f

    .line 345
    .line 346
    invoke-virtual {p1}, Lp3u;->f()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {p1}, Lp3u;->j()Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    if-eqz p1, :cond_c

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    goto :goto_4

    .line 365
    :cond_c
    move p1, v3

    .line 366
    :goto_4
    invoke-interface {v0, v3, v1, p1}, Ljrz;->onDownloadPause(ILjava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_d
    invoke-virtual {p1}, Lp3u;->l()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_e

    .line 375
    .line 376
    sget-object v1, Lypz;->E:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {p1}, Lp3u;->e()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {p1}, Lp3u;->g()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v1, v0, v2, v3}, Lypz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_e
    invoke-virtual {p1}, Lp3u;->f()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    new-instance v0, Luil0;

    .line 410
    .line 411
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-static {v4, p1, v0}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->e(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 415
    .line 416
    .line 417
    :cond_f
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 418
    .line 419
    return-object p1
.end method
