.class public final Luvs$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.DescriptionMahapackFragment$setFomoList$1"
    f = "DescriptionMahapackFragment.kt"
    l = {
        0xc93,
        0xca3,
        0xcae
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luvs;->W0(Lcom/dashboard/model/mahapack/BatchConfigData;)V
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

.field public b:J

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Luvs;


# direct methods
.method public constructor <init>(Luvs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luvs;",
            "Lhap<",
            "-",
            "Luvs$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luvs$i;->e:Luvs;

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
    new-instance v0, Luvs$i;

    .line 2
    .line 3
    iget-object v1, p0, Luvs$i;->e:Luvs;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Luvs$i;-><init>(Luvs;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Luvs$i;->d:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Luvs$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luvs$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luvs$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Luvs$i;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v6, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Luvs$i;->c:I

    .line 8
    .line 9
    const/4 v7, 0x3

    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v9, 0x1

    .line 12
    iget-object v10, p0, Luvs$i;->e:Luvs;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eq v1, v9, :cond_2

    .line 17
    .line 18
    if-eq v1, v8, :cond_1

    .line 19
    .line 20
    if-ne v1, v7, :cond_0

    .line 21
    .line 22
    iget v1, p0, Luvs$i;->a:I

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    iget-wide v1, p0, Luvs$i;->b:J

    .line 37
    .line 38
    iget v3, p0, Luvs$i;->a:I

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_2
    iget-wide v1, p0, Luvs$i;->b:J

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move v1, v9

    .line 55
    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_10

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    invoke-virtual {v10}, Lq3k1;->getBinding()Li3k1;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lw910;

    .line 72
    .line 73
    iget-object v4, v4, Lw910;->d0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    .line 75
    const-string v11, "llFomoDetailContainer"

    .line 76
    .line 77
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v11, "<this>"

    .line 81
    .line 82
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v11, Landroid/view/animation/AlphaAnimation;

    .line 86
    .line 87
    const/high16 v12, 0x3f800000    # 1.0f

    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    invoke-direct {v11, v12, v13}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    const-wide/16 v12, 0x1f4

    .line 94
    .line 95
    invoke-virtual {v11, v12, v13}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v9}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v8}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v11}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Luvs$i;->d:Ljava/lang/Object;

    .line 108
    .line 109
    iput v1, p0, Luvs$i;->a:I

    .line 110
    .line 111
    iput-wide v2, p0, Luvs$i;->b:J

    .line 112
    .line 113
    iput v9, p0, Luvs$i;->c:I

    .line 114
    .line 115
    invoke-static {v12, v13, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-ne v1, v6, :cond_4

    .line 120
    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_4
    move-wide v1, v2

    .line 124
    :goto_1
    move-wide v12, v1

    .line 125
    :goto_2
    move-object v11, v0

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move-wide v12, v2

    .line 128
    goto :goto_2

    .line 129
    :goto_3
    invoke-virtual {v10}, Lo250;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    invoke-virtual {v10}, Lq3k1;->getBinding()Li3k1;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lw910;

    .line 140
    .line 141
    iget-object v1, v1, Lw910;->I:Lcom/google/android/material/card/MaterialCardView;

    .line 142
    .line 143
    iget v2, v10, Luvs;->X:I

    .line 144
    .line 145
    iget-object v3, v10, Luvs;->S:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    rem-int/2addr v2, v3

    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    if-eq v2, v9, :cond_7

    .line 155
    .line 156
    if-eq v2, v8, :cond_6

    .line 157
    .line 158
    sget v2, Lh0x0;->warning_10:I

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    sget v2, Lh0x0;->success_10:I

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    sget v2, Lh0x0;->warning_10:I

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    sget v2, Lh0x0;->primary_50:I

    .line 168
    .line 169
    :goto_4
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v1, v0}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 174
    .line 175
    .line 176
    :cond_9
    invoke-virtual {v10}, Lq3k1;->getBinding()Li3k1;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lw910;

    .line 181
    .line 182
    iget-object v0, v0, Lw910;->J:Landroidx/appcompat/widget/AppCompatImageView;

    .line 183
    .line 184
    const-string v1, "fomoImage"

    .line 185
    .line 186
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v10, Luvs;->S:Ljava/util/List;

    .line 190
    .line 191
    iget v2, v10, Luvs;->X:I

    .line 192
    .line 193
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/dashboard/model/mahapack/FomoSection;

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    if-eqz v1, :cond_a

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/FomoSection;->getImageUrl()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    goto :goto_5

    .line 207
    :cond_a
    move-object v1, v2

    .line 208
    :goto_5
    invoke-static {v0, v1, v2}, Lav60;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 209
    .line 210
    .line 211
    iget-boolean v0, v10, Luvs;->u0:Z

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    if-eqz v0, :cond_e

    .line 215
    .line 216
    iget-object v0, v10, Luvs;->S:Ljava/util/List;

    .line 217
    .line 218
    iget v1, v10, Luvs;->X:I

    .line 219
    .line 220
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lcom/dashboard/model/mahapack/FomoSection;

    .line 225
    .line 226
    if-eqz v0, :cond_e

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/dashboard/model/mahapack/FomoSection;->getDescription()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_e

    .line 233
    .line 234
    iget-object v0, v10, Luvs;->R:Lcom/penpencil/core/ui/pwwidget/LollipopFixedWebView;

    .line 235
    .line 236
    if-nez v0, :cond_c

    .line 237
    .line 238
    invoke-virtual {v10}, Lq3k1;->getBinding()Li3k1;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lw910;

    .line 243
    .line 244
    iget-object v0, v0, Lw910;->K:Landroid/view/ViewStub;

    .line 245
    .line 246
    const-string v2, "fomoWvStub"

    .line 247
    .line 248
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Luvs;->T0(Landroid/view/ViewStub;)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lcom/penpencil/core/ui/pwwidget/LollipopFixedWebView;

    .line 256
    .line 257
    if-nez v0, :cond_b

    .line 258
    .line 259
    invoke-virtual {v10}, Lq3k1;->getBinding()Li3k1;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lw910;

    .line 264
    .line 265
    iget-object v0, v0, Lw910;->a:Landroid/widget/FrameLayout;

    .line 266
    .line 267
    sget v2, Lp5x0;->fomo_wv:I

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lcom/penpencil/core/ui/pwwidget/LollipopFixedWebView;

    .line 274
    .line 275
    :cond_b
    iput-object v0, v10, Luvs;->R:Lcom/penpencil/core/ui/pwwidget/LollipopFixedWebView;

    .line 276
    .line 277
    :cond_c
    iget-object v0, v10, Luvs;->R:Lcom/penpencil/core/ui/pwwidget/LollipopFixedWebView;

    .line 278
    .line 279
    if-eqz v0, :cond_e

    .line 280
    .line 281
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    sget v3, Lh0x0;->text_heading:I

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    new-instance v3, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 294
    .line 295
    .line 296
    iput-object v11, p0, Luvs$i;->d:Ljava/lang/Object;

    .line 297
    .line 298
    iput v14, p0, Luvs$i;->a:I

    .line 299
    .line 300
    iput-wide v12, p0, Luvs$i;->b:J

    .line 301
    .line 302
    iput v8, p0, Luvs$i;->c:I

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    move-object v2, v3

    .line 306
    const/4 v3, 0x0

    .line 307
    move-object v5, p0

    .line 308
    invoke-static/range {v0 .. v5}, Lkw40;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Integer;ZLjava/util/List;Llap;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-ne v0, v6, :cond_d

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_d
    move-object v0, v11

    .line 316
    move-wide v1, v12

    .line 317
    move v3, v14

    .line 318
    :goto_6
    move-object v11, v0

    .line 319
    move-wide v12, v1

    .line 320
    move v14, v3

    .line 321
    :cond_e
    move v1, v14

    .line 322
    iget v0, v10, Luvs;->X:I

    .line 323
    .line 324
    add-int/2addr v0, v9

    .line 325
    iget-object v2, v10, Luvs;->S:Ljava/util/List;

    .line 326
    .line 327
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    rem-int/2addr v0, v2

    .line 332
    iput v0, v10, Luvs;->X:I

    .line 333
    .line 334
    iput-object v11, p0, Luvs$i;->d:Ljava/lang/Object;

    .line 335
    .line 336
    iput v1, p0, Luvs$i;->a:I

    .line 337
    .line 338
    iput-wide v12, p0, Luvs$i;->b:J

    .line 339
    .line 340
    iput v7, p0, Luvs$i;->c:I

    .line 341
    .line 342
    const-wide/16 v2, 0x1388

    .line 343
    .line 344
    invoke-static {v2, v3, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-ne v0, v6, :cond_f

    .line 349
    .line 350
    :goto_7
    return-object v6

    .line 351
    :cond_f
    move-object v0, v11

    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v0
.end method
