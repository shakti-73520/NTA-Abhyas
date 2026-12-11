.class public final Ltmn$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.helper.ComposeExoPlayerHelper$handleDataSaverModeCoachMark$1"
    f = "ComposeExoPlayerHelper.kt"
    l = {
        0x4db,
        0x4ec
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltmn;->Q0(Lcom/penpencil/uxcc/utils/DataSaverNudgeSource;Ljava/lang/String;)V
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

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/penpencil/uxcc/utils/DataSaverNudgeSource;

.field public final synthetic e:Ltmn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltmn<",
            "TVB;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/utils/DataSaverNudgeSource;Ltmn;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/utils/DataSaverNudgeSource;",
            "Ltmn<",
            "TVB;>;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ltmn$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltmn$d;->d:Lcom/penpencil/uxcc/utils/DataSaverNudgeSource;

    .line 2
    .line 3
    iput-object p2, p0, Ltmn$d;->e:Ltmn;

    .line 4
    .line 5
    iput-object p3, p0, Ltmn$d;->f:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Ltmn$d;

    .line 2
    .line 3
    iget-object v0, p0, Ltmn$d;->e:Ltmn;

    .line 4
    .line 5
    iget-object v1, p0, Ltmn$d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ltmn$d;->d:Lcom/penpencil/uxcc/utils/DataSaverNudgeSource;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ltmn$d;-><init>(Lcom/penpencil/uxcc/utils/DataSaverNudgeSource;Ltmn;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ltmn$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltmn$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltmn$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ltmn$d;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Ltmn$d;->d:Lcom/penpencil/uxcc/utils/DataSaverNudgeSource;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Ltmn$d;->e:Ltmn;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_4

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
    iget v1, p0, Ltmn$d;->b:I

    .line 31
    .line 32
    iget v6, p0, Ltmn$d;->a:I

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/penpencil/uxcc/utils/DataSaverNudgeSource;->QUALITY_CHANGED:Lcom/penpencil/uxcc/utils/DataSaverNudgeSource;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-ne v2, p1, :cond_3

    .line 45
    .line 46
    move v6, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v6, v1

    .line 49
    :goto_0
    if-eqz v6, :cond_8

    .line 50
    .line 51
    iget-boolean p1, v5, Ltmn;->z0:Z

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_4
    iput-boolean v4, v5, Ltmn;->z0:Z

    .line 59
    .line 60
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDataSaverConfigData()Lcom/penpencil/player_engagement/live_chat/domain/module/DataSaverModeConfigData;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/DataSaverModeConfigData;->getDataSaverModeVideoQualityNudgeCount()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    move v1, p1

    .line 75
    :cond_5
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput v6, p0, Ltmn$d;->a:I

    .line 80
    .line 81
    iput v1, p0, Ltmn$d;->b:I

    .line 82
    .line 83
    iput v4, p0, Ltmn$d;->c:I

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDataSaverModeVideoQualityNudgeCount(Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_6

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-lt p1, v1, :cond_7

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_7
    move v11, v1

    .line 105
    move v1, p1

    .line 106
    move p1, v11

    .line 107
    goto :goto_2

    .line 108
    :cond_8
    move p1, v1

    .line 109
    :goto_2
    invoke-virtual {v5}, Ltmn;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    if-eqz v8, :cond_9

    .line 122
    .line 123
    invoke-virtual {v8}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-nez v8, :cond_a

    .line 128
    .line 129
    :cond_9
    sget-object v8, Lzx81;->a:Lzx81;

    .line 130
    .line 131
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    :cond_a
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-eqz v9, :cond_b

    .line 144
    .line 145
    invoke-virtual {v9}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-nez v9, :cond_c

    .line 150
    .line 151
    :cond_b
    sget-object v9, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    :cond_c
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCohortId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    if-nez v10, :cond_d

    .line 166
    .line 167
    sget-object v10, Lzx81;->a:Lzx81;

    .line 168
    .line 169
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    :cond_d
    invoke-virtual {v2}, Lcom/penpencil/uxcc/utils/DataSaverNudgeSource;->getValue()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v7, v10, v8, v9, v2}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->videoPlayerNudgeShownEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v7, "requireActivity(...)"

    .line 185
    .line 186
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v7}, Lhlj;->a(Landroid/view/LayoutInflater;)Lhlj;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    const-string v8, "inflate(...)"

    .line 198
    .line 199
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v8, v7, Lhlj;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 203
    .line 204
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    sget v10, Lxzw0;->text_heading:I

    .line 213
    .line 214
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    sget v10, Lo4x0;->redditsans_regular:I

    .line 226
    .line 227
    invoke-static {v10, v9}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 232
    .line 233
    .line 234
    new-instance v9, Lij6$b;

    .line 235
    .line 236
    invoke-direct {v9, v2}, Lij6$b;-><init>(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    const-string v10, "binding"

    .line 240
    .line 241
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7}, Lhlj;->getRoot()Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    iput-object v7, v9, Lij6$b;->Q:Landroid/view/View;

    .line 249
    .line 250
    sget-object v7, Lr35;->b:Lr35;

    .line 251
    .line 252
    const-string v10, "value"

    .line 253
    .line 254
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iput-object v7, v9, Lij6$b;->r:Lr35;

    .line 258
    .line 259
    const/high16 v7, -0x80000000

    .line 260
    .line 261
    invoke-virtual {v9, v7}, Lij6$b;->setHeight(I)Lij6$b;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    const/high16 v9, 0x40800000    # 4.0f

    .line 266
    .line 267
    invoke-virtual {v7, v9}, Lij6$b;->setCornerRadius(F)Lij6$b;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    iput-boolean v4, v7, Lij6$b;->S:Z

    .line 272
    .line 273
    iput-boolean v4, v7, Lij6$b;->Y:Z

    .line 274
    .line 275
    iput-boolean v4, v7, Lij6$b;->b0:Z

    .line 276
    .line 277
    sget-object v9, Lo35;->b:Lo35;

    .line 278
    .line 279
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iput-object v9, v7, Lij6$b;->t:Lo35;

    .line 283
    .line 284
    const/16 v9, 0xc

    .line 285
    .line 286
    invoke-virtual {v7, v9}, Lij6$b;->setArrowSize(I)Lij6$b;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    const/high16 v9, 0x3f000000    # 0.5f

    .line 291
    .line 292
    iput v9, v7, Lij6$b;->q:F

    .line 293
    .line 294
    sget v9, Lxzw0;->gray_white:I

    .line 295
    .line 296
    invoke-virtual {v7, v9}, Lij6$b;->d(I)V

    .line 297
    .line 298
    .line 299
    const/16 v9, 0x8

    .line 300
    .line 301
    invoke-virtual {v7, v9}, Lij6$b;->setMarginRight(I)Lij6$b;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    iput-object v2, v7, Lij6$b;->e0:Landroidx/lifecycle/LifecycleOwner;

    .line 306
    .line 307
    invoke-virtual {v7, v9}, Lij6$b;->setMarginTop(I)Lij6$b;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2}, Lij6$b;->a()Lij6;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iput-object v2, v5, Ltmn;->A0:Lij6;

    .line 316
    .line 317
    iget-object v2, p0, Ltmn$d;->f:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v5, Ltmn;->A0:Lij6;

    .line 323
    .line 324
    if-eqz v2, :cond_e

    .line 325
    .line 326
    new-instance v7, Lomn;

    .line 327
    .line 328
    invoke-direct {v7, v5}, Lomn;-><init>(Ltmn;)V

    .line 329
    .line 330
    .line 331
    const-string v8, "block"

    .line 332
    .line 333
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    new-instance v8, Lal6;

    .line 337
    .line 338
    invoke-direct {v8, v7}, Lal6;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    iget-object v7, v2, Lij6;->e:Landroid/widget/PopupWindow;

    .line 342
    .line 343
    new-instance v9, Ljj6;

    .line 344
    .line 345
    invoke-direct {v9, v2, v8}, Ljj6;-><init>(Lij6;Lvpl0;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v9}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 349
    .line 350
    .line 351
    :cond_e
    invoke-virtual {v5}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-eqz v2, :cond_f

    .line 356
    .line 357
    new-instance v7, Lpon;

    .line 358
    .line 359
    const/4 v8, 0x0

    .line 360
    invoke-direct {v7, v5, v8}, Lpon;-><init>(Ltmn;Lhap;)V

    .line 361
    .line 362
    .line 363
    const/4 v9, 0x3

    .line 364
    invoke-static {v2, v8, v8, v7, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 365
    .line 366
    .line 367
    :cond_f
    if-eqz v6, :cond_10

    .line 368
    .line 369
    add-int/2addr v1, v4

    .line 370
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iput v6, p0, Ltmn$d;->a:I

    .line 375
    .line 376
    iput p1, p0, Ltmn$d;->b:I

    .line 377
    .line 378
    iput v3, p0, Ltmn$d;->c:I

    .line 379
    .line 380
    invoke-virtual {v2, v1, p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->updateDataSaverModeVideoQualityNudgeCount(ILhap;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    if-ne p1, v0, :cond_10

    .line 385
    .line 386
    :goto_3
    return-object v0

    .line 387
    :cond_10
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 388
    .line 389
    return-object p1
.end method
