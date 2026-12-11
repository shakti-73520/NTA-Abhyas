.class public final Lz1h0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.reels.ui.MicroLearningActivity$checkForIntent$1"
    f = "MicroLearningActivity.kt"
    l = {
        0x2c3,
        0x102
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
.field public a:Lt2h0;

.field public b:I

.field public final synthetic c:Lcom/reels/ui/MicroLearningActivity;


# direct methods
.method public constructor <init>(Lcom/reels/ui/MicroLearningActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reels/ui/MicroLearningActivity;",
            "Lhap<",
            "-",
            "Lz1h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz1h0;->c:Lcom/reels/ui/MicroLearningActivity;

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
    new-instance p1, Lz1h0;

    .line 2
    .line 3
    iget-object v0, p0, Lz1h0;->c:Lcom/reels/ui/MicroLearningActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lz1h0;-><init>(Lcom/reels/ui/MicroLearningActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lz1h0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz1h0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz1h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lz1h0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lz1h0;->c:Lcom/reels/ui/MicroLearningActivity;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Lz1h0;->a:Lt2h0;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/reels/ui/MicroLearningActivity;->f1()Lt2h0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v6}, Lcom/penpencil/coachmark/activity/BaseCoachMarkActivity;->getDataStoreDefault()Lehr;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v7, Lumr;->a:Lumr;

    .line 48
    .line 49
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 50
    .line 51
    sget-object v7, Ltnt;->a:Lobs;

    .line 52
    .line 53
    sget-object v7, Lr8s;->b:Lr8s;

    .line 54
    .line 55
    new-instance v8, Lz1h0$a;

    .line 56
    .line 57
    invoke-direct {v8, p1, v5}, Lz1h0$a;-><init>(Lehr;Lhap;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lz1h0;->a:Lt2h0;

    .line 61
    .line 62
    iput v4, p0, Lz1h0;->b:I

    .line 63
    .line 64
    invoke-static {v7, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    sget-object p1, Lzx81;->a:Lzx81;

    .line 76
    .line 77
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_4
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const-string v8, "source"

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-nez v7, :cond_5

    .line 92
    .line 93
    const-string v7, "hamburgermenu"

    .line 94
    .line 95
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string v9, "userId"

    .line 99
    .line 100
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v9, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v10, "UserId"

    .line 109
    .line 110
    invoke-direct {v9, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {p1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-array v7, v2, [Lkotlin/Pair;

    .line 119
    .line 120
    aput-object v9, v7, v3

    .line 121
    .line 122
    aput-object p1, v7, v4

    .line 123
    .line 124
    invoke-static {v7}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string v7, "reels_start"

    .line 129
    .line 130
    invoke-virtual {v1, p1, v7}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/penpencil/coachmark/activity/BaseCoachMarkActivity;->getDataStoreDefault()Lehr;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object v5, p0, Lz1h0;->a:Lt2h0;

    .line 138
    .line 139
    iput v2, p0, Lz1h0;->b:I

    .line 140
    .line 141
    invoke-static {p1, p0}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_6

    .line 146
    .line 147
    :goto_1
    return-object v0

    .line 148
    :cond_6
    :goto_2
    move-object v11, p1

    .line 149
    check-cast v11, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string v0, "reel_position"

    .line 156
    .line 157
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, v6, Lcom/reels/ui/MicroLearningActivity;->n:I

    .line 162
    .line 163
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string v0, "reel_ids"

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_7

    .line 184
    .line 185
    invoke-static {p1}, Lh35;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :cond_7
    move-object v8, v5

    .line 190
    invoke-virtual {v6}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    move-object v7, p1

    .line 195
    check-cast v7, Lcom/reels/ui/MicroLearningViewModel;

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    const/4 v12, 0x6

    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-static/range {v7 .. v12}, Lcom/reels/ui/MicroLearningViewModel;->d(Lcom/reels/ui/MicroLearningViewModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_4

    .line 204
    .line 205
    :cond_8
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string v0, "reel_id"

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_a

    .line 216
    .line 217
    iput-boolean v4, v6, Lcom/reels/ui/MicroLearningActivity;->r:Z

    .line 218
    .line 219
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v6}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lcom/reels/ui/MicroLearningViewModel;

    .line 232
    .line 233
    if-nez p1, :cond_9

    .line 234
    .line 235
    const-string p1, "-1"

    .line 236
    .line 237
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const-string v1, "reelId"

    .line 241
    .line 242
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget-object v3, Ltnt;->a:Lobs;

    .line 250
    .line 251
    sget-object v3, Lr8s;->b:Lr8s;

    .line 252
    .line 253
    new-instance v4, Lx4h0;

    .line 254
    .line 255
    invoke-direct {v4, v0, p1, v5}, Lx4h0;-><init>(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;Lhap;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v3, v5, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_a
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const-string v0, "deeplink_reel_id"

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_b

    .line 273
    .line 274
    iput-boolean v3, v6, Lcom/reels/ui/MicroLearningActivity;->r:Z

    .line 275
    .line 276
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-virtual {v6}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    move-object v7, p1

    .line 289
    check-cast v7, Lcom/reels/ui/MicroLearningViewModel;

    .line 290
    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v12, 0x3

    .line 293
    const/4 v8, 0x0

    .line 294
    invoke-static/range {v7 .. v12}, Lcom/reels/ui/MicroLearningViewModel;->d(Lcom/reels/ui/MicroLearningViewModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_b
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    const-string v0, "creator_id"

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_e

    .line 309
    .line 310
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-eqz p1, :cond_d

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_c

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_c
    invoke-virtual {v6}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move-object v7, v0

    .line 332
    check-cast v7, Lcom/reels/ui/MicroLearningViewModel;

    .line 333
    .line 334
    const/4 v10, 0x0

    .line 335
    const/4 v12, 0x7

    .line 336
    const/4 v8, 0x0

    .line 337
    const/4 v9, 0x0

    .line 338
    invoke-static/range {v7 .. v12}, Lcom/reels/ui/MicroLearningViewModel;->d(Lcom/reels/ui/MicroLearningViewModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v6, p1}, Lcom/reels/ui/MicroLearningActivity;->d1(Lcom/reels/ui/MicroLearningActivity;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_d
    :goto_3
    invoke-virtual {v6}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    move-object v7, p1

    .line 350
    check-cast v7, Lcom/reels/ui/MicroLearningViewModel;

    .line 351
    .line 352
    const/4 v10, 0x0

    .line 353
    const/4 v12, 0x7

    .line 354
    const/4 v8, 0x0

    .line 355
    const/4 v9, 0x0

    .line 356
    invoke-static/range {v7 .. v12}, Lcom/reels/ui/MicroLearningViewModel;->d(Lcom/reels/ui/MicroLearningViewModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_e
    invoke-virtual {v6}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    move-object v7, p1

    .line 365
    check-cast v7, Lcom/reels/ui/MicroLearningViewModel;

    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    const/4 v12, 0x7

    .line 369
    const/4 v8, 0x0

    .line 370
    const/4 v9, 0x0

    .line 371
    invoke-static/range {v7 .. v12}, Lcom/reels/ui/MicroLearningViewModel;->d(Lcom/reels/ui/MicroLearningViewModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 372
    .line 373
    .line 374
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    return-object p1
.end method
