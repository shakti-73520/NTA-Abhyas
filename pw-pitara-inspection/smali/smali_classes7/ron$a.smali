.class public final Lron$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.helper.ComposeExoPlayerHelper$videoPlayEvent$1$1"
    f = "ComposeExoPlayerHelper.kt"
    l = {
        0x740,
        0x74b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lron;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Landroidx/compose/ui/platform/ComposeView;

.field public b:I

.field public c:I

.field public final synthetic d:Ltmn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltmn<",
            "Li3k1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltmn;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltmn<",
            "Li3k1;",
            ">;",
            "Lhap<",
            "-",
            "Lron$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lron$a;->d:Ltmn;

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
    new-instance p1, Lron$a;

    .line 2
    .line 3
    iget-object v0, p0, Lron$a;->d:Ltmn;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lron$a;-><init>(Ltmn;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lron$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lron$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lron$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lron$a;->c:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Lron$a;->d:Ltmn;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v6, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    iget v2, v0, Lron$a;->b:I

    .line 32
    .line 33
    iget-object v7, v0, Lron$a;->a:Landroidx/compose/ui/platform/ComposeView;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v8, p1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v2, v5, Ltmn;->y0:Z

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_3
    iget-object v7, v5, Ltmn;->q0:Landroidx/compose/ui/platform/ComposeView;

    .line 52
    .line 53
    if-nez v7, :cond_4

    .line 54
    .line 55
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_4
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDataSaverConfigData()Lcom/penpencil/player_engagement/live_chat/domain/module/DataSaverModeConfigData;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/DataSaverModeConfigData;->getDataSaverModeNudgeCount()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    move v2, v3

    .line 74
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v9, "Total allowed nudge count: "

    .line 77
    .line 78
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v8}, Lc8e0;->c(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    iput-object v7, v0, Lron$a;->a:Landroidx/compose/ui/platform/ComposeView;

    .line 96
    .line 97
    iput v2, v0, Lron$a;->b:I

    .line 98
    .line 99
    iput v6, v0, Lron$a;->c:I

    .line 100
    .line 101
    invoke-virtual {v8, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDataSaverModeNudgeCount(Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    if-ne v8, v1, :cond_6

    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_6
    :goto_1
    check-cast v8, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-lt v8, v2, :cond_7

    .line 116
    .line 117
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_7
    iput-boolean v6, v5, Ltmn;->y0:Z

    .line 121
    .line 122
    sget v9, Lzdx0;->save_your_data_while_watching_lecture:I

    .line 123
    .line 124
    invoke-virtual {v5, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const-string v10, "getString(...)"

    .line 129
    .line 130
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    const-string v11, "requireActivity(...)"

    .line 138
    .line 139
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    sget v12, Ls8x0;->layout_data_saver_balloon:I

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    invoke-virtual {v11, v12, v13, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    sget v12, Lv6x0;->closeIv:I

    .line 154
    .line 155
    invoke-static {v12, v11}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    .line 160
    .line 161
    if-eqz v14, :cond_a

    .line 162
    .line 163
    sget v12, Lv6x0;->iconIv:I

    .line 164
    .line 165
    invoke-static {v12, v11}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    check-cast v15, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 170
    .line 171
    if-eqz v15, :cond_a

    .line 172
    .line 173
    sget v12, Lv6x0;->subtitleTv:I

    .line 174
    .line 175
    invoke-static {v12, v11}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    .line 180
    .line 181
    if-eqz v15, :cond_a

    .line 182
    .line 183
    sget v12, Lv6x0;->titleTv:I

    .line 184
    .line 185
    invoke-static {v12, v11}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    .line 190
    .line 191
    if-eqz v16, :cond_a

    .line 192
    .line 193
    new-instance v12, Lvkb0;

    .line 194
    .line 195
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 196
    .line 197
    invoke-direct {v12, v11, v14, v15}, Lvkb0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 198
    .line 199
    .line 200
    const-string v4, "inflate(...)"

    .line 201
    .line 202
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    new-instance v4, Lij6$b;

    .line 209
    .line 210
    invoke-direct {v4, v10}, Lij6$b;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    const-string v9, "getRoot(...)"

    .line 214
    .line 215
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v9, "layout"

    .line 219
    .line 220
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iput-object v11, v4, Lij6$b;->Q:Landroid/view/View;

    .line 224
    .line 225
    sget-object v9, Lr35;->b:Lr35;

    .line 226
    .line 227
    const-string v11, "value"

    .line 228
    .line 229
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iput-object v9, v4, Lij6$b;->r:Lr35;

    .line 233
    .line 234
    const/high16 v9, 0x40c00000    # 6.0f

    .line 235
    .line 236
    invoke-virtual {v4, v9}, Lij6$b;->setCornerRadius(F)Lij6$b;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iput-boolean v6, v4, Lij6$b;->S:Z

    .line 241
    .line 242
    invoke-virtual {v4}, Lij6$b;->g()V

    .line 243
    .line 244
    .line 245
    iput-boolean v3, v4, Lij6$b;->b0:Z

    .line 246
    .line 247
    iput-boolean v3, v4, Lij6$b;->c0:Z

    .line 248
    .line 249
    sget-object v3, Lo35;->b:Lo35;

    .line 250
    .line 251
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput-object v3, v4, Lij6$b;->t:Lo35;

    .line 255
    .line 256
    const/16 v3, 0x8

    .line 257
    .line 258
    invoke-virtual {v4, v3}, Lij6$b;->setArrowSize(I)Lij6$b;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/high16 v9, 0x3f000000    # 0.5f

    .line 263
    .line 264
    iput v9, v4, Lij6$b;->q:F

    .line 265
    .line 266
    sget v9, Lxzw0;->gray_white:I

    .line 267
    .line 268
    invoke-virtual {v4, v9}, Lij6$b;->d(I)V

    .line 269
    .line 270
    .line 271
    const/16 v9, 0xf

    .line 272
    .line 273
    invoke-virtual {v4, v9}, Lij6$b;->setMarginRight(I)Lij6$b;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iput-object v10, v4, Lij6$b;->e0:Landroidx/lifecycle/LifecycleOwner;

    .line 278
    .line 279
    invoke-virtual {v4, v3}, Lij6$b;->setMarginTop(I)Lij6$b;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v3}, Lij6$b;->a()Lij6;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iput-object v3, v5, Ltmn;->A0:Lij6;

    .line 288
    .line 289
    new-instance v3, Ltln;

    .line 290
    .line 291
    invoke-direct {v3, v5}, Ltln;-><init>(Ltmn;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-eqz v3, :cond_8

    .line 302
    .line 303
    new-instance v4, Lmon;

    .line 304
    .line 305
    invoke-direct {v4, v5, v7, v13}, Lmon;-><init>(Ltmn;Landroidx/compose/ui/platform/ComposeView;Lhap;)V

    .line 306
    .line 307
    .line 308
    const/4 v7, 0x3

    .line 309
    invoke-static {v3, v13, v13, v4, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 310
    .line 311
    .line 312
    :cond_8
    add-int/2addr v8, v6

    .line 313
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iput-object v13, v0, Lron$a;->a:Landroidx/compose/ui/platform/ComposeView;

    .line 318
    .line 319
    iput v2, v0, Lron$a;->b:I

    .line 320
    .line 321
    const/4 v2, 0x2

    .line 322
    iput v2, v0, Lron$a;->c:I

    .line 323
    .line 324
    invoke-virtual {v3, v8, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->updateDataSaverModeNudgeCount(ILhap;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-ne v2, v1, :cond_9

    .line 329
    .line 330
    :goto_2
    return-object v1

    .line 331
    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v1

    .line 334
    :cond_a
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    new-instance v2, Ljava/lang/NullPointerException;

    .line 343
    .line 344
    const-string v3, "Missing required view with ID: "

    .line 345
    .line 346
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v2
.end method
