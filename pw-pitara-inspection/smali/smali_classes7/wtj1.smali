.class public final Lwtj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.comments.VideosCommentFragment$sendMessage$1"
    f = "VideosCommentFragment.kt"
    l = {
        0x433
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
.field public a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;",
            "Lhap<",
            "-",
            "Lwtj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwtj1;->d:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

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
    new-instance p1, Lwtj1;

    .line 2
    .line 3
    iget-object v0, p0, Lwtj1;->d:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lwtj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwtj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwtj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwtj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lwtj1;->c:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lwtj1;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v0, Lwtj1;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    move-object v11, v1

    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lwtj1;->d:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 37
    .line 38
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lvf10;

    .line 43
    .line 44
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v6, v5, Lvf10;->g:Lcom/penpencil/core/ui/view/ChatBlockView;

    .line 48
    .line 49
    iget-object v7, v5, Lvf10;->x:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    iget-object v8, v5, Lvf10;->o:Landroid/widget/EditText;

    .line 52
    .line 53
    const/16 v9, 0x8

    .line 54
    .line 55
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const-string v9, "message"

    .line 63
    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v6, "<this>"

    .line 70
    .line 71
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_2

    .line 87
    .line 88
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_2
    iget-object v5, v5, Lvf10;->a:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    const-string v6, "getRoot(...)"

    .line 94
    .line 95
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Ld8k1;->d(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_3

    .line 106
    .line 107
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v8}, Ld8k1;->f(Landroid/widget/EditText;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    sget-object v5, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLandscapeActionVisible()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_3

    .line 123
    .line 124
    sget v1, Lzdx0;->cant_post_comment_that_contains_link:I

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v2, v1}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_4

    .line 141
    .line 142
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    goto :goto_0

    .line 151
    :cond_4
    sget-object v5, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    :goto_0
    const-string v6, ""

    .line 158
    .line 159
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    iget-object v6, v2, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->f:Lbob0;

    .line 163
    .line 164
    if-eqz v6, :cond_e

    .line 165
    .line 166
    invoke-interface {v6}, Lbob0;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lxhr;

    .line 171
    .line 172
    sget-object v7, Lumr;->a:Lumr;

    .line 173
    .line 174
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 175
    .line 176
    sget-object v7, Ltnt;->a:Lobs;

    .line 177
    .line 178
    sget-object v7, Lr8s;->b:Lr8s;

    .line 179
    .line 180
    new-instance v8, Lwtj1$a;

    .line 181
    .line 182
    invoke-direct {v8, v6, v3}, Lwtj1$a;-><init>(Lxhr;Lhap;)V

    .line 183
    .line 184
    .line 185
    iput-object v2, v0, Lwtj1;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 186
    .line 187
    iput-object v5, v0, Lwtj1;->b:Ljava/lang/String;

    .line 188
    .line 189
    iput v4, v0, Lwtj1;->c:I

    .line 190
    .line 191
    invoke-static {v7, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-ne v4, v1, :cond_5

    .line 196
    .line 197
    return-object v1

    .line 198
    :cond_5
    move-object v11, v5

    .line 199
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoCommentViewModel()Lkyi1;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1, v11}, Lkyi1;->b(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_6

    .line 229
    .line 230
    const-string v1, "n/a"

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :goto_2
    if-eqz v1, :cond_d

    .line 246
    .line 247
    iget-object v1, v2, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->h:Lbob0;

    .line 248
    .line 249
    if-eqz v1, :cond_c

    .line 250
    .line 251
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v3, "get(...)"

    .line 256
    .line 257
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object v5, v1

    .line 261
    check-cast v5, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_8

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-nez v1, :cond_7

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_7
    :goto_3
    move-object v9, v1

    .line 289
    goto :goto_5

    .line 290
    :cond_8
    :goto_4
    sget-object v1, Lzx81;->a:Lzx81;

    .line 291
    .line 292
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    goto :goto_3

    .line 297
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_9

    .line 310
    .line 311
    const-string v1, "Live"

    .line 312
    .line 313
    :goto_6
    move-object v10, v1

    .line 314
    goto :goto_7

    .line 315
    :cond_9
    const-string v1, "Recorded"

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :goto_7
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_a

    .line 327
    .line 328
    sget-object v1, Lxxr0;->b:Lxxr0;

    .line 329
    .line 330
    const-string v1, "ott_player"

    .line 331
    .line 332
    :goto_8
    move-object v12, v1

    .line 333
    goto :goto_9

    .line 334
    :cond_a
    sget-object v1, Lxxr0;->b:Lxxr0;

    .line 335
    .line 336
    const-string v1, "pw_player"

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :goto_9
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCohortId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-nez v1, :cond_b

    .line 348
    .line 349
    sget-object v1, Lzx81;->a:Lzx81;

    .line 350
    .line 351
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    :cond_b
    move-object v8, v1

    .line 356
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    const/16 v22, 0x7e00

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    const-string v7, "comment"

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const-wide/16 v19, 0x0

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    invoke-static/range {v5 .. v23}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->videoPlayerSubmitClickedEvent$default(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lxkj1;Ljava/lang/Boolean;Ljava/lang/Boolean;IJLjava/lang/String;ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_c
    const-string v1, "eventLogger"

    .line 410
    .line 411
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v3

    .line 415
    :cond_d
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v1

    .line 418
    :cond_e
    const-string v1, "dataStoreDefault"

    .line 419
    .line 420
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v3
.end method
