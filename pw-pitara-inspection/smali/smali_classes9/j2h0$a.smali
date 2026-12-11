.class public final Lj2h0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.reels.ui.MicroLearningActivity$observeReelFlow$1$2"
    f = "MicroLearningActivity.kt"
    l = {
        0x190,
        0x2c3,
        0x2c4,
        0x2c5,
        0x2c6,
        0x2c7,
        0x2c8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj2h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/reels/domain/actions/ReelsUserAction;",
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

.field public b:Ljava/lang/String;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/reels/ui/MicroLearningActivity;


# direct methods
.method public constructor <init>(Lcom/reels/ui/MicroLearningActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reels/ui/MicroLearningActivity;",
            "Lhap<",
            "-",
            "Lj2h0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj2h0$a;->e:Lcom/reels/ui/MicroLearningActivity;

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
    new-instance v0, Lj2h0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lj2h0$a;->e:Lcom/reels/ui/MicroLearningActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lj2h0$a;-><init>(Lcom/reels/ui/MicroLearningActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lj2h0$a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/reels/domain/actions/ReelsUserAction;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj2h0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj2h0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj2h0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lj2h0$a;->e:Lcom/reels/ui/MicroLearningActivity;

    .line 4
    .line 5
    iget-object v1, v2, Lcom/reels/ui/MicroLearningActivity;->t:Lot41;

    .line 6
    .line 7
    iget-object v3, v0, Lj2h0$a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcom/reels/domain/actions/ReelsUserAction;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v5, v0, Lj2h0$a;->c:I

    .line 14
    .line 15
    const-string v9, "creator_name"

    .line 16
    .line 17
    const-string v10, "UserId"

    .line 18
    .line 19
    const-string v11, "creatorName"

    .line 20
    .line 21
    const-string v12, "userId"

    .line 22
    .line 23
    const-string v14, "reel_type"

    .line 24
    .line 25
    const-string v15, "reelType"

    .line 26
    .line 27
    const-string v6, "reel_id"

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const-string v7, "reelId"

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :pswitch_0
    iget-object v1, v0, Lj2h0$a;->a:Lt2h0;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :pswitch_1
    iget-object v1, v0, Lj2h0$a;->a:Lt2h0;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :pswitch_2
    iget-object v1, v0, Lj2h0$a;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, v0, Lj2h0$a;->a:Lt2h0;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v6, p1

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :pswitch_3
    iget-object v1, v0, Lj2h0$a;->a:Lt2h0;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v5, p1

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :pswitch_4
    iget-object v1, v0, Lj2h0$a;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, v0, Lj2h0$a;->a:Lt2h0;

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v6, p1

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :pswitch_5
    iget-object v1, v0, Lj2h0$a;->a:Lt2h0;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v5, p1

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    instance-of v5, v3, Lcom/reels/domain/actions/ReelsUserAction$CommentsClicked;

    .line 112
    .line 113
    if-eqz v5, :cond_0

    .line 114
    .line 115
    check-cast v3, Lcom/reels/domain/actions/ReelsUserAction$CommentsClicked;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$CommentsClicked;->getReelId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$CommentsClicked;->getNumberOfComments()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    sget v5, Lcom/reels/ui/MicroLearningActivity;->u:I

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ldd1;

    .line 132
    .line 133
    iget-object v5, v5, Ldd1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 134
    .line 135
    new-instance v6, Lw1h0;

    .line 136
    .line 137
    invoke-direct {v6, v2, v1, v3, v4}, Lw1h0;-><init>(Lcom/reels/ui/MicroLearningActivity;Ljava/lang/String;J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    goto/16 :goto_8

    .line 144
    .line 145
    :cond_0
    instance-of v5, v3, Lcom/reels/domain/actions/ReelsUserAction$CreatorDetailsClicked;

    .line 146
    .line 147
    if-eqz v5, :cond_1

    .line 148
    .line 149
    check-cast v3, Lcom/reels/domain/actions/ReelsUserAction$CreatorDetailsClicked;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$CreatorDetailsClicked;->getCreatorId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v2, v1}, Lcom/reels/ui/MicroLearningActivity;->d1(Lcom/reels/ui/MicroLearningActivity;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :cond_1
    instance-of v5, v3, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;

    .line 161
    .line 162
    const-string v13, "reelFlow"

    .line 163
    .line 164
    if-eqz v5, :cond_2

    .line 165
    .line 166
    check-cast v3, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->getReelId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->getShareLink()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->getSaved()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->isMarketingReel()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;->getReelType()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v7, "shareLink"

    .line 195
    .line 196
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v7, Lopy0;

    .line 203
    .line 204
    invoke-direct {v7}, Lopy0;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v1, v7, Lopy0;->a:Lot41;

    .line 208
    .line 209
    const-string v1, "share_link"

    .line 210
    .line 211
    invoke-static {v6, v4, v1, v5}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string v4, "is_reel_saved"

    .line 216
    .line 217
    invoke-virtual {v1, v4, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    const-string v4, "is_marketing_reel"

    .line 221
    .line 222
    invoke-virtual {v1, v4, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v14, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-string v2, "MICRO_LEARNING_REEL_OVERFLOW_BOTTOM_SHEET"

    .line 239
    .line 240
    invoke-virtual {v7, v1, v2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_8

    .line 244
    .line 245
    :cond_2
    instance-of v5, v3, Lcom/reels/domain/actions/ReelsUserAction$ReelDisliked;

    .line 246
    .line 247
    if-eqz v5, :cond_3

    .line 248
    .line 249
    sget v1, Lcom/reels/ui/MicroLearningActivity;->u:I

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object v8, v1

    .line 256
    check-cast v8, Lcom/reels/ui/MicroLearningViewModel;

    .line 257
    .line 258
    check-cast v3, Lcom/reels/domain/actions/ReelsUserAction$ReelDisliked;

    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$ReelDisliked;->getReelId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v10, Lcom/reels/domain/model/ReelUpdateType$d;->a:Lcom/reels/domain/model/ReelUpdateType$d;

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    const/16 v14, 0x3c

    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    const/4 v12, 0x0

    .line 277
    invoke-static/range {v8 .. v14}, Lcom/reels/ui/MicroLearningViewModel;->f(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;Lcom/reels/domain/model/ReelUpdateType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;I)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_8

    .line 281
    .line 282
    :cond_3
    instance-of v5, v3, Lcom/reels/domain/actions/ReelsUserAction$ReelLiked;

    .line 283
    .line 284
    if-eqz v5, :cond_4

    .line 285
    .line 286
    sget v1, Lcom/reels/ui/MicroLearningActivity;->u:I

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move-object v8, v1

    .line 293
    check-cast v8, Lcom/reels/ui/MicroLearningViewModel;

    .line 294
    .line 295
    check-cast v3, Lcom/reels/domain/actions/ReelsUserAction$ReelLiked;

    .line 296
    .line 297
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$ReelLiked;->getReelId()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object v10, Lcom/reels/domain/model/ReelUpdateType$b;->a:Lcom/reels/domain/model/ReelUpdateType$b;

    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    const/16 v14, 0x3c

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    invoke-static/range {v8 .. v14}, Lcom/reels/ui/MicroLearningViewModel;->f(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;Lcom/reels/domain/model/ReelUpdateType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;I)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_8

    .line 318
    .line 319
    :cond_4
    sget-object v5, Lcom/reels/domain/actions/ReelsUserAction$c;->a:Lcom/reels/domain/actions/ReelsUserAction$c;

    .line 320
    .line 321
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_5

    .line 326
    .line 327
    iput-object v8, v0, Lj2h0$a;->d:Ljava/lang/Object;

    .line 328
    .line 329
    const/4 v1, 0x1

    .line 330
    iput v1, v0, Lj2h0$a;->c:I

    .line 331
    .line 332
    invoke-static {v2, v0}, Lcom/reels/ui/MicroLearningActivity;->e1(Lcom/reels/ui/MicroLearningActivity;Llap;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-ne v1, v4, :cond_20

    .line 337
    .line 338
    goto/16 :goto_6

    .line 339
    .line 340
    :cond_5
    instance-of v5, v3, Lcom/reels/domain/actions/ReelsUserAction$ShareClicked;

    .line 341
    .line 342
    if-eqz v5, :cond_c

    .line 343
    .line 344
    invoke-virtual {v2}, Lcom/reels/ui/MicroLearningActivity;->f1()Lt2h0;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v2}, Lcom/penpencil/coachmark/activity/BaseCoachMarkActivity;->getDataStoreDefault()Lehr;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    sget-object v6, Lumr;->a:Lumr;

    .line 353
    .line 354
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 355
    .line 356
    sget-object v6, Ltnt;->a:Lobs;

    .line 357
    .line 358
    sget-object v6, Lr8s;->b:Lr8s;

    .line 359
    .line 360
    new-instance v7, Lj2h0$a$a;

    .line 361
    .line 362
    invoke-direct {v7, v5, v8}, Lj2h0$a$a;-><init>(Lehr;Lhap;)V

    .line 363
    .line 364
    .line 365
    iput-object v3, v0, Lj2h0$a;->d:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v1, v0, Lj2h0$a;->a:Lt2h0;

    .line 368
    .line 369
    const/4 v5, 0x2

    .line 370
    iput v5, v0, Lj2h0$a;->c:I

    .line 371
    .line 372
    invoke-static {v6, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-ne v5, v4, :cond_6

    .line 377
    .line 378
    goto/16 :goto_6

    .line 379
    .line 380
    :cond_6
    :goto_0
    check-cast v5, Ljava/lang/String;

    .line 381
    .line 382
    if-nez v5, :cond_7

    .line 383
    .line 384
    sget-object v5, Lzx81;->a:Lzx81;

    .line 385
    .line 386
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/coachmark/activity/BaseCoachMarkActivity;->getDataStoreDefault()Lehr;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    sget-object v7, Lumr;->a:Lumr;

    .line 395
    .line 396
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 397
    .line 398
    sget-object v7, Ltnt;->a:Lobs;

    .line 399
    .line 400
    sget-object v7, Lr8s;->b:Lr8s;

    .line 401
    .line 402
    new-instance v9, Lj2h0$a$b;

    .line 403
    .line 404
    invoke-direct {v9, v6, v8}, Lj2h0$a$b;-><init>(Lehr;Lhap;)V

    .line 405
    .line 406
    .line 407
    iput-object v3, v0, Lj2h0$a;->d:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v1, v0, Lj2h0$a;->a:Lt2h0;

    .line 410
    .line 411
    iput-object v5, v0, Lj2h0$a;->b:Ljava/lang/String;

    .line 412
    .line 413
    const/4 v6, 0x3

    .line 414
    iput v6, v0, Lj2h0$a;->c:I

    .line 415
    .line 416
    invoke-static {v7, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    if-ne v6, v4, :cond_8

    .line 421
    .line 422
    goto/16 :goto_6

    .line 423
    .line 424
    :cond_8
    move-object v4, v1

    .line 425
    move-object v1, v5

    .line 426
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 427
    .line 428
    if-nez v6, :cond_9

    .line 429
    .line 430
    sget-object v5, Lzx81;->a:Lzx81;

    .line 431
    .line 432
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    :cond_9
    check-cast v3, Lcom/reels/domain/actions/ReelsUserAction$ShareClicked;

    .line 437
    .line 438
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$ShareClicked;->getReelId()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$ShareClicked;->getReelType()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-virtual {v4, v1, v6, v5, v7}, Lt2h0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    sget v1, Lcom/reels/ui/MicroLearningActivity;->u:I

    .line 450
    .line 451
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$ShareClicked;->getThumbnail()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_b

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_a

    .line 462
    .line 463
    goto :goto_2

    .line 464
    :cond_a
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$ShareClicked;->getShareLink()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$ShareClicked;->getThumbnail()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$ShareClicked;->getCreatorName()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    new-instance v1, Lo2h0;

    .line 485
    .line 486
    const/4 v6, 0x0

    .line 487
    invoke-direct/range {v1 .. v6}, Lo2h0;-><init>(Lcom/reels/ui/MicroLearningActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 488
    .line 489
    .line 490
    const/4 v6, 0x3

    .line 491
    invoke-static {v7, v8, v8, v1, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 492
    .line 493
    .line 494
    goto/16 :goto_8

    .line 495
    .line 496
    :cond_b
    :goto_2
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$ShareClicked;->getShareLink()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$ShareClicked;->getCreatorName()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    sget v4, Lkex0;->share_reel_title:I

    .line 505
    .line 506
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    const-string v5, "getString(...)"

    .line 511
    .line 512
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    sget v6, Lkex0;->share_reel_body:I

    .line 516
    .line 517
    const/4 v7, 0x2

    .line 518
    new-array v7, v7, [Ljava/lang/Object;

    .line 519
    .line 520
    aput-object v3, v7, v17

    .line 521
    .line 522
    const/16 v19, 0x1

    .line 523
    .line 524
    aput-object v1, v7, v19

    .line 525
    .line 526
    invoke-virtual {v2, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    sget-object v3, Leop;->a:Leop;

    .line 534
    .line 535
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-static {v2, v4, v1}, Leop;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_8

    .line 542
    .line 543
    :cond_c
    instance-of v5, v3, Lcom/reels/domain/actions/ReelsUserAction$CopyLink;

    .line 544
    .line 545
    if-eqz v5, :cond_11

    .line 546
    .line 547
    invoke-virtual {v2}, Lcom/reels/ui/MicroLearningActivity;->f1()Lt2h0;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v2}, Lcom/penpencil/coachmark/activity/BaseCoachMarkActivity;->getDataStoreDefault()Lehr;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    sget-object v6, Lumr;->a:Lumr;

    .line 556
    .line 557
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 558
    .line 559
    sget-object v6, Ltnt;->a:Lobs;

    .line 560
    .line 561
    sget-object v6, Lr8s;->b:Lr8s;

    .line 562
    .line 563
    new-instance v7, Lj2h0$a$c;

    .line 564
    .line 565
    invoke-direct {v7, v5, v8}, Lj2h0$a$c;-><init>(Lehr;Lhap;)V

    .line 566
    .line 567
    .line 568
    iput-object v3, v0, Lj2h0$a;->d:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v1, v0, Lj2h0$a;->a:Lt2h0;

    .line 571
    .line 572
    const/4 v5, 0x4

    .line 573
    iput v5, v0, Lj2h0$a;->c:I

    .line 574
    .line 575
    invoke-static {v6, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    if-ne v5, v4, :cond_d

    .line 580
    .line 581
    goto/16 :goto_6

    .line 582
    .line 583
    :cond_d
    :goto_3
    check-cast v5, Ljava/lang/String;

    .line 584
    .line 585
    if-nez v5, :cond_e

    .line 586
    .line 587
    sget-object v5, Lzx81;->a:Lzx81;

    .line 588
    .line 589
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    :cond_e
    invoke-virtual {v2}, Lcom/penpencil/coachmark/activity/BaseCoachMarkActivity;->getDataStoreDefault()Lehr;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    sget-object v7, Lumr;->a:Lumr;

    .line 598
    .line 599
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 600
    .line 601
    sget-object v7, Ltnt;->a:Lobs;

    .line 602
    .line 603
    sget-object v7, Lr8s;->b:Lr8s;

    .line 604
    .line 605
    new-instance v9, Lj2h0$a$d;

    .line 606
    .line 607
    invoke-direct {v9, v6, v8}, Lj2h0$a$d;-><init>(Lehr;Lhap;)V

    .line 608
    .line 609
    .line 610
    iput-object v3, v0, Lj2h0$a;->d:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v1, v0, Lj2h0$a;->a:Lt2h0;

    .line 613
    .line 614
    iput-object v5, v0, Lj2h0$a;->b:Ljava/lang/String;

    .line 615
    .line 616
    const/4 v6, 0x5

    .line 617
    iput v6, v0, Lj2h0$a;->c:I

    .line 618
    .line 619
    invoke-static {v7, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    if-ne v6, v4, :cond_f

    .line 624
    .line 625
    goto/16 :goto_6

    .line 626
    .line 627
    :cond_f
    move-object v4, v1

    .line 628
    move-object v1, v5

    .line 629
    :goto_4
    check-cast v6, Ljava/lang/String;

    .line 630
    .line 631
    if-nez v6, :cond_10

    .line 632
    .line 633
    sget-object v5, Lzx81;->a:Lzx81;

    .line 634
    .line 635
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    :cond_10
    check-cast v3, Lcom/reels/domain/actions/ReelsUserAction$CopyLink;

    .line 640
    .line 641
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$CopyLink;->getReelId()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$CopyLink;->getReelType()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    invoke-virtual {v4, v1, v6, v5, v7}, Lt2h0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    sget v1, Lcom/reels/ui/MicroLearningActivity;->u:I

    .line 653
    .line 654
    sget-object v1, Leop;->a:Leop;

    .line 655
    .line 656
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$CopyLink;->getLink()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-static {v2, v3}, Leop;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_8

    .line 667
    .line 668
    :cond_11
    instance-of v5, v3, Lcom/reels/domain/actions/ReelsUserAction$ReelSaved;

    .line 669
    .line 670
    if-eqz v5, :cond_12

    .line 671
    .line 672
    sget v1, Lcom/reels/ui/MicroLearningActivity;->u:I

    .line 673
    .line 674
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    move-object v8, v1

    .line 679
    check-cast v8, Lcom/reels/ui/MicroLearningViewModel;

    .line 680
    .line 681
    check-cast v3, Lcom/reels/domain/actions/ReelsUserAction$ReelSaved;

    .line 682
    .line 683
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$ReelSaved;->getReelId()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    sget-object v10, Lcom/reels/domain/model/ReelUpdateType$c;->a:Lcom/reels/domain/model/ReelUpdateType$c;

    .line 694
    .line 695
    const/4 v13, 0x0

    .line 696
    const/16 v14, 0x3c

    .line 697
    .line 698
    const/4 v11, 0x0

    .line 699
    const/4 v12, 0x0

    .line 700
    invoke-static/range {v8 .. v14}, Lcom/reels/ui/MicroLearningViewModel;->f(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;Lcom/reels/domain/model/ReelUpdateType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;I)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_8

    .line 704
    .line 705
    :cond_12
    instance-of v5, v3, Lcom/reels/domain/actions/ReelsUserAction$ReelUnSaved;

    .line 706
    .line 707
    if-eqz v5, :cond_13

    .line 708
    .line 709
    sget v1, Lcom/reels/ui/MicroLearningActivity;->u:I

    .line 710
    .line 711
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    move-object v8, v1

    .line 716
    check-cast v8, Lcom/reels/ui/MicroLearningViewModel;

    .line 717
    .line 718
    check-cast v3, Lcom/reels/domain/actions/ReelsUserAction$ReelUnSaved;

    .line 719
    .line 720
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$ReelUnSaved;->getReelId()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    sget-object v10, Lcom/reels/domain/model/ReelUpdateType$e;->a:Lcom/reels/domain/model/ReelUpdateType$e;

    .line 731
    .line 732
    const/4 v13, 0x0

    .line 733
    const/16 v14, 0x3c

    .line 734
    .line 735
    const/4 v11, 0x0

    .line 736
    const/4 v12, 0x0

    .line 737
    invoke-static/range {v8 .. v14}, Lcom/reels/ui/MicroLearningViewModel;->f(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;Lcom/reels/domain/model/ReelUpdateType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;I)V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_8

    .line 741
    .line 742
    :cond_13
    instance-of v5, v3, Lcom/reels/domain/actions/ReelsUserAction$b;

    .line 743
    .line 744
    if-eqz v5, :cond_14

    .line 745
    .line 746
    iget-object v1, v2, Lcom/reels/ui/MicroLearningActivity;->g:Landroidx/lifecycle/d0;

    .line 747
    .line 748
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    check-cast v1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 753
    .line 754
    const/4 v2, 0x1

    .line 755
    invoke-virtual {v1, v2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->updateShowDialogDirect(Z)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_8

    .line 759
    .line 760
    :cond_14
    instance-of v5, v3, Lcom/reels/domain/actions/ReelsUserAction$ReportReelClicked;

    .line 761
    .line 762
    if-eqz v5, :cond_15

    .line 763
    .line 764
    check-cast v3, Lcom/reels/domain/actions/ReelsUserAction$ReportReelClicked;

    .line 765
    .line 766
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$ReportReelClicked;->getReelId()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    new-instance v4, Laqy0;

    .line 777
    .line 778
    invoke-direct {v4}, Laqy0;-><init>()V

    .line 779
    .line 780
    .line 781
    iput-object v1, v4, Laqy0;->a:Lot41;

    .line 782
    .line 783
    const-string v1, "comment_id"

    .line 784
    .line 785
    invoke-static {v6, v3, v1, v8}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    const-string v3, "report_comment"

    .line 790
    .line 791
    move/from16 v5, v17

    .line 792
    .line 793
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    const-string v2, "MICRO_LEARNING_REEL_REPORT_BOTTOM_SHEET"

    .line 807
    .line 808
    invoke-virtual {v4, v1, v2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_8

    .line 812
    .line 813
    :cond_15
    instance-of v1, v3, Lcom/reels/domain/actions/ReelsUserAction$ReportReel;

    .line 814
    .line 815
    if-eqz v1, :cond_16

    .line 816
    .line 817
    sget v1, Lcom/reels/ui/MicroLearningActivity;->u:I

    .line 818
    .line 819
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast v1, Lcom/reels/ui/MicroLearningViewModel;

    .line 824
    .line 825
    check-cast v3, Lcom/reels/domain/actions/ReelsUserAction$ReportReel;

    .line 826
    .line 827
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$ReportReel;->getReelId()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$ReportReel;->getMessage()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    const-string v4, "issue"

    .line 842
    .line 843
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    sget-object v5, Ltnt;->a:Lobs;

    .line 851
    .line 852
    sget-object v5, Lr8s;->b:Lr8s;

    .line 853
    .line 854
    new-instance v6, Lc5h0;

    .line 855
    .line 856
    invoke-direct {v6, v1, v2, v3, v8}, Lc5h0;-><init>(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 857
    .line 858
    .line 859
    const/4 v7, 0x2

    .line 860
    invoke-static {v4, v5, v8, v6, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 861
    .line 862
    .line 863
    goto/16 :goto_8

    .line 864
    .line 865
    :cond_16
    instance-of v1, v3, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;

    .line 866
    .line 867
    if-eqz v1, :cond_17

    .line 868
    .line 869
    sget v1, Lcom/reels/ui/MicroLearningActivity;->u:I

    .line 870
    .line 871
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    move-object v8, v1

    .line 876
    check-cast v8, Lcom/reels/ui/MicroLearningViewModel;

    .line 877
    .line 878
    check-cast v3, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;

    .line 879
    .line 880
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->getReelId()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v9

    .line 884
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->getWatchDuration()J

    .line 885
    .line 886
    .line 887
    move-result-wide v1

    .line 888
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->getVideoDuration()J

    .line 889
    .line 890
    .line 891
    move-result-wide v4

    .line 892
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;->getLoopCount()I

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    sget-object v10, Lcom/reels/domain/model/ReelUpdateType$f;->a:Lcom/reels/domain/model/ReelUpdateType$f;

    .line 903
    .line 904
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 905
    .line 906
    .line 907
    move-result-object v11

    .line 908
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 909
    .line 910
    .line 911
    move-result-object v12

    .line 912
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object v13

    .line 916
    const/16 v14, 0x10

    .line 917
    .line 918
    invoke-static/range {v8 .. v14}, Lcom/reels/ui/MicroLearningViewModel;->f(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;Lcom/reels/domain/model/ReelUpdateType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;I)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_8

    .line 922
    .line 923
    :cond_17
    instance-of v1, v3, Lcom/reels/domain/actions/ReelsUserAction$VideoStopped;

    .line 924
    .line 925
    if-eqz v1, :cond_18

    .line 926
    .line 927
    check-cast v3, Lcom/reels/domain/actions/ReelsUserAction$VideoStopped;

    .line 928
    .line 929
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$VideoStopped;->getCallApi()Z

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    if-eqz v1, :cond_20

    .line 934
    .line 935
    sget v1, Lcom/reels/ui/MicroLearningActivity;->u:I

    .line 936
    .line 937
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    move-object v8, v1

    .line 942
    check-cast v8, Lcom/reels/ui/MicroLearningViewModel;

    .line 943
    .line 944
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$VideoStopped;->getReelId()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v9

    .line 948
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$VideoStopped;->getWatchDuration()J

    .line 949
    .line 950
    .line 951
    move-result-wide v1

    .line 952
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$VideoStopped;->getVideoDuration()J

    .line 953
    .line 954
    .line 955
    move-result-wide v4

    .line 956
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$VideoStopped;->getLoopCount()I

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    sget-object v10, Lcom/reels/domain/model/ReelUpdateType$f;->a:Lcom/reels/domain/model/ReelUpdateType$f;

    .line 967
    .line 968
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 969
    .line 970
    .line 971
    move-result-object v11

    .line 972
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 973
    .line 974
    .line 975
    move-result-object v12

    .line 976
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 977
    .line 978
    .line 979
    move-result-object v13

    .line 980
    const/16 v14, 0x10

    .line 981
    .line 982
    invoke-static/range {v8 .. v14}, Lcom/reels/ui/MicroLearningViewModel;->f(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;Lcom/reels/domain/model/ReelUpdateType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;I)V

    .line 983
    .line 984
    .line 985
    goto/16 :goto_8

    .line 986
    .line 987
    :cond_18
    instance-of v1, v3, Lcom/reels/domain/actions/ReelsUserAction$DescriptionExpanded;

    .line 988
    .line 989
    if-eqz v1, :cond_1b

    .line 990
    .line 991
    invoke-virtual {v2}, Lcom/reels/ui/MicroLearningActivity;->f1()Lt2h0;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    invoke-virtual {v2}, Lcom/penpencil/coachmark/activity/BaseCoachMarkActivity;->getDataStoreDefault()Lehr;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    sget-object v5, Lumr;->a:Lumr;

    .line 1000
    .line 1001
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 1002
    .line 1003
    sget-object v5, Ltnt;->a:Lobs;

    .line 1004
    .line 1005
    sget-object v5, Lr8s;->b:Lr8s;

    .line 1006
    .line 1007
    new-instance v13, Lj2h0$a$e;

    .line 1008
    .line 1009
    invoke-direct {v13, v2, v8}, Lj2h0$a$e;-><init>(Lehr;Lhap;)V

    .line 1010
    .line 1011
    .line 1012
    iput-object v3, v0, Lj2h0$a;->d:Ljava/lang/Object;

    .line 1013
    .line 1014
    iput-object v1, v0, Lj2h0$a;->a:Lt2h0;

    .line 1015
    .line 1016
    const/4 v2, 0x6

    .line 1017
    iput v2, v0, Lj2h0$a;->c:I

    .line 1018
    .line 1019
    invoke-static {v5, v13, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    if-ne v2, v4, :cond_19

    .line 1024
    .line 1025
    goto/16 :goto_6

    .line 1026
    .line 1027
    :cond_19
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 1028
    .line 1029
    if-nez v2, :cond_1a

    .line 1030
    .line 1031
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1032
    .line 1033
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    :cond_1a
    check-cast v3, Lcom/reels/domain/actions/ReelsUserAction$DescriptionExpanded;

    .line 1038
    .line 1039
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$DescriptionExpanded;->getReelType()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$DescriptionExpanded;->getReelId()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$DescriptionExpanded;->getCreatorName()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v7, Lkotlin/Pair;

    .line 1067
    .line 1068
    invoke-direct {v7, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v2, Lkotlin/Pair;

    .line 1072
    .line 1073
    invoke-direct {v2, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v4, Lkotlin/Pair;

    .line 1077
    .line 1078
    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v5, Lkotlin/Pair;

    .line 1082
    .line 1083
    invoke-direct {v5, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    const/4 v3, 0x4

    .line 1087
    new-array v3, v3, [Lkotlin/Pair;

    .line 1088
    .line 1089
    const/16 v17, 0x0

    .line 1090
    .line 1091
    aput-object v7, v3, v17

    .line 1092
    .line 1093
    const/16 v19, 0x1

    .line 1094
    .line 1095
    aput-object v2, v3, v19

    .line 1096
    .line 1097
    const/16 v18, 0x2

    .line 1098
    .line 1099
    aput-object v4, v3, v18

    .line 1100
    .line 1101
    const/16 v16, 0x3

    .line 1102
    .line 1103
    aput-object v5, v3, v16

    .line 1104
    .line 1105
    invoke-static {v3}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    const-string v3, "reels_view_description"

    .line 1110
    .line 1111
    invoke-virtual {v1, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_8

    .line 1115
    .line 1116
    :cond_1b
    instance-of v1, v3, Lcom/reels/domain/actions/ReelsUserAction$MarketingCtaClicked;

    .line 1117
    .line 1118
    if-eqz v1, :cond_1e

    .line 1119
    .line 1120
    invoke-virtual {v2}, Lcom/reels/ui/MicroLearningActivity;->f1()Lt2h0;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    invoke-virtual {v2}, Lcom/penpencil/coachmark/activity/BaseCoachMarkActivity;->getDataStoreDefault()Lehr;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    sget-object v5, Lumr;->a:Lumr;

    .line 1129
    .line 1130
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 1131
    .line 1132
    sget-object v5, Ltnt;->a:Lobs;

    .line 1133
    .line 1134
    sget-object v5, Lr8s;->b:Lr8s;

    .line 1135
    .line 1136
    new-instance v13, Lj2h0$a$f;

    .line 1137
    .line 1138
    invoke-direct {v13, v2, v8}, Lj2h0$a$f;-><init>(Lehr;Lhap;)V

    .line 1139
    .line 1140
    .line 1141
    iput-object v3, v0, Lj2h0$a;->d:Ljava/lang/Object;

    .line 1142
    .line 1143
    iput-object v1, v0, Lj2h0$a;->a:Lt2h0;

    .line 1144
    .line 1145
    const/4 v2, 0x7

    .line 1146
    iput v2, v0, Lj2h0$a;->c:I

    .line 1147
    .line 1148
    invoke-static {v5, v13, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    if-ne v2, v4, :cond_1c

    .line 1153
    .line 1154
    :goto_6
    return-object v4

    .line 1155
    :cond_1c
    :goto_7
    check-cast v2, Ljava/lang/String;

    .line 1156
    .line 1157
    if-nez v2, :cond_1d

    .line 1158
    .line 1159
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1160
    .line 1161
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    :cond_1d
    check-cast v3, Lcom/reels/domain/actions/ReelsUserAction$MarketingCtaClicked;

    .line 1166
    .line 1167
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$MarketingCtaClicked;->getReelId()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$MarketingCtaClicked;->getCreatorName()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    invoke-virtual {v3}, Lcom/reels/domain/actions/ReelsUserAction$MarketingCtaClicked;->getCtaLink()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    const-string v7, "ctaLink"

    .line 1192
    .line 1193
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v7, Lkotlin/Pair;

    .line 1197
    .line 1198
    invoke-direct {v7, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v2, Lkotlin/Pair;

    .line 1202
    .line 1203
    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    new-instance v4, Lkotlin/Pair;

    .line 1207
    .line 1208
    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    new-instance v5, Lkotlin/Pair;

    .line 1212
    .line 1213
    const-string v6, "cta_link"

    .line 1214
    .line 1215
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    const/4 v3, 0x4

    .line 1219
    new-array v3, v3, [Lkotlin/Pair;

    .line 1220
    .line 1221
    const/16 v17, 0x0

    .line 1222
    .line 1223
    aput-object v7, v3, v17

    .line 1224
    .line 1225
    const/16 v19, 0x1

    .line 1226
    .line 1227
    aput-object v2, v3, v19

    .line 1228
    .line 1229
    const/16 v18, 0x2

    .line 1230
    .line 1231
    aput-object v4, v3, v18

    .line 1232
    .line 1233
    const/16 v16, 0x3

    .line 1234
    .line 1235
    aput-object v5, v3, v16

    .line 1236
    .line 1237
    invoke-static {v3}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    const-string v3, "reels_marketing_explore"

    .line 1242
    .line 1243
    invoke-virtual {v1, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_8

    .line 1247
    :cond_1e
    instance-of v1, v3, Lcom/reels/domain/actions/ReelsUserAction$VideoStarted;

    .line 1248
    .line 1249
    if-nez v1, :cond_20

    .line 1250
    .line 1251
    sget-object v1, Lcom/reels/domain/actions/ReelsUserAction$d;->a:Lcom/reels/domain/actions/ReelsUserAction$d;

    .line 1252
    .line 1253
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    if-nez v1, :cond_20

    .line 1258
    .line 1259
    sget-object v1, Lcom/reels/domain/actions/ReelsUserAction$e;->a:Lcom/reels/domain/actions/ReelsUserAction$e;

    .line 1260
    .line 1261
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v1

    .line 1265
    if-nez v1, :cond_20

    .line 1266
    .line 1267
    sget-object v1, Lcom/reels/domain/actions/ReelsUserAction$a;->a:Lcom/reels/domain/actions/ReelsUserAction$a;

    .line 1268
    .line 1269
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v1

    .line 1273
    if-eqz v1, :cond_1f

    .line 1274
    .line 1275
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_8

    .line 1279
    :cond_1f
    new-instance v1, Ltok0;

    .line 1280
    .line 1281
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    throw v1

    .line 1285
    :cond_20
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1286
    .line 1287
    return-object v1

    .line 1288
    nop

    .line 1289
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
