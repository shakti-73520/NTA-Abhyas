.class public abstract Ljiq;
.super Lbz6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Li3k1;",
        ">",
        "Lbz6<",
        "TB;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Ljiq;",
        "Li3k1;",
        "B",
        "Lbz6;",
        "",
        "fragmentLayout",
        "<init>",
        "(I)V",
        "camerax_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbz6;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static y0(Lcom/pwcamerax/cropper/CropImageView;Landroid/net/Uri;Ljava/lang/Exception;IZ)Landroid/content/Intent;
    .locals 11
    .param p0    # Lcom/pwcamerax/cropper/CropImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropImageView;->getImageUri()Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropImageView;->getCropPoints()[F

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropImageView;->getCropRect()Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropImageView;->getRotatedDegrees()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropImageView;->getWholeImageRect()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v3, p1

    .line 32
    move-object v4, p2

    .line 33
    move v9, p3

    .line 34
    move v10, p4

    .line 35
    invoke-direct/range {v1 .. v10}, Lcom/pwcamerax/cropper/CropImageView$c;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Exception;[FLandroid/graphics/Rect;Landroid/graphics/Rect;IIZ)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string p1, "CROP_IMAGE_EXTRA_RESULT"

    .line 47
    .line 48
    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public final w0(Lcom/pwcamerax/cropper/CropImageView;)V
    .locals 26
    .param p1    # Lcom/pwcamerax/cropper/CropImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Ljiq;->x0()Lcom/pwcamerax/cropper/CropImageOptions;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-boolean v2, v2, Lcom/pwcamerax/cropper/CropImageOptions;->Y:Z

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-static {v0, v4, v4, v3, v3}, Ljiq;->y0(Lcom/pwcamerax/cropper/CropImageView;Landroid/net/Uri;Ljava/lang/Exception;IZ)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljiq;->x0()Lcom/pwcamerax/cropper/CropImageOptions;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Lcom/pwcamerax/cropper/CropImageOptions;->R:Landroid/graphics/Bitmap$CompressFormat;

    .line 46
    .line 47
    invoke-virtual/range {p0 .. p0}, Ljiq;->x0()Lcom/pwcamerax/cropper/CropImageOptions;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v2, v2, Lcom/pwcamerax/cropper/CropImageOptions;->S:I

    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Ljiq;->x0()Lcom/pwcamerax/cropper/CropImageOptions;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget v5, v5, Lcom/pwcamerax/cropper/CropImageOptions;->T:I

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Ljiq;->x0()Lcom/pwcamerax/cropper/CropImageOptions;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget v6, v6, Lcom/pwcamerax/cropper/CropImageOptions;->W:I

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Ljiq;->x0()Lcom/pwcamerax/cropper/CropImageOptions;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object v7, v7, Lcom/pwcamerax/cropper/CropImageOptions;->X:Lcom/pwcamerax/cropper/CropImageView$k;

    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Ljiq;->x0()Lcom/pwcamerax/cropper/CropImageOptions;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v8, v8, Lcom/pwcamerax/cropper/CropImageOptions;->Q:Landroid/net/Uri;

    .line 76
    .line 77
    const-string v9, "saveCompressFormat"

    .line 78
    .line 79
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v10, "options"

    .line 83
    .line 84
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v11, v0, Lcom/pwcamerax/cropper/CropImageView;->x:Lcom/pwcamerax/cropper/CropImageView$f;

    .line 88
    .line 89
    if-eqz v11, :cond_8

    .line 90
    .line 91
    iget-object v11, v0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v9, v0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    if-eqz v9, :cond_7

    .line 107
    .line 108
    iget-object v10, v0, Lcom/pwcamerax/cropper/CropImageView;->H:Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    if-eqz v10, :cond_1

    .line 111
    .line 112
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lcom/pwcamerax/cropper/a;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move-object v10, v4

    .line 123
    :goto_0
    if-eqz v10, :cond_2

    .line 124
    .line 125
    iget-object v10, v10, Lcom/pwcamerax/cropper/a;->t:Lkotlinx/coroutines/j;

    .line 126
    .line 127
    invoke-interface {v10, v4}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget v10, v0, Lcom/pwcamerax/cropper/CropImageView;->z:I

    .line 131
    .line 132
    if-gt v10, v3, :cond_4

    .line 133
    .line 134
    sget-object v3, Lcom/pwcamerax/cropper/CropImageView$k;->b:Lcom/pwcamerax/cropper/CropImageView$k;

    .line 135
    .line 136
    if-ne v7, v3, :cond_3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    new-instance v3, Landroid/util/Pair;

    .line 140
    .line 141
    invoke-direct {v3, v13, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    :goto_1
    new-instance v3, Landroid/util/Pair;

    .line 146
    .line 147
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    iget v13, v0, Lcom/pwcamerax/cropper/CropImageView;->z:I

    .line 152
    .line 153
    mul-int/2addr v10, v13

    .line 154
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    iget v14, v0, Lcom/pwcamerax/cropper/CropImageView;->z:I

    .line 163
    .line 164
    mul-int/2addr v13, v14

    .line 165
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-direct {v3, v10, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    iget-object v10, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v10, Ljava/lang/Integer;

    .line 175
    .line 176
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Ljava/lang/Integer;

    .line 179
    .line 180
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 181
    .line 182
    move v14, v5

    .line 183
    new-instance v5, Lcom/pwcamerax/cropper/a;

    .line 184
    .line 185
    move v15, v6

    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const-string v12, "getContext(...)"

    .line 191
    .line 192
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v12, Ljava/lang/ref/WeakReference;

    .line 196
    .line 197
    invoke-direct {v12, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v24, v8

    .line 201
    .line 202
    iget-object v8, v0, Lcom/pwcamerax/cropper/CropImageView;->y:Landroid/net/Uri;

    .line 203
    .line 204
    move-object/from16 v17, v10

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/pwcamerax/cropper/CropImageView;->getCropPoints()[F

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    iget v4, v0, Lcom/pwcamerax/cropper/CropImageView;->k:I

    .line 211
    .line 212
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v17

    .line 219
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move/from16 v18, v14

    .line 230
    .line 231
    iget-boolean v14, v11, Lcom/pwcamerax/cropper/CropOverlayView;->y:Z

    .line 232
    .line 233
    move/from16 v19, v15

    .line 234
    .line 235
    invoke-virtual {v11}, Lcom/pwcamerax/cropper/CropOverlayView;->getAspectRatioX()I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    invoke-virtual {v11}, Lcom/pwcamerax/cropper/CropOverlayView;->getAspectRatioY()I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    move-object/from16 v22, v1

    .line 244
    .line 245
    sget-object v1, Lcom/pwcamerax/cropper/CropImageView$k;->a:Lcom/pwcamerax/cropper/CropImageView$k;

    .line 246
    .line 247
    if-eq v7, v1, :cond_5

    .line 248
    .line 249
    move/from16 v25, v18

    .line 250
    .line 251
    move-object/from16 v18, v12

    .line 252
    .line 253
    move/from16 v12, v17

    .line 254
    .line 255
    move/from16 v17, v25

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_5
    move-object/from16 v18, v12

    .line 259
    .line 260
    move/from16 v12, v17

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    :goto_3
    if-eq v7, v1, :cond_6

    .line 265
    .line 266
    move/from16 v16, v19

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_6
    const/16 v16, 0x0

    .line 270
    .line 271
    :goto_4
    iget-boolean v1, v0, Lcom/pwcamerax/cropper/CropImageView;->l:Z

    .line 272
    .line 273
    move/from16 v19, v1

    .line 274
    .line 275
    iget-boolean v1, v0, Lcom/pwcamerax/cropper/CropImageView;->m:Z

    .line 276
    .line 277
    move/from16 v20, v1

    .line 278
    .line 279
    move/from16 v23, v2

    .line 280
    .line 281
    move-object/from16 v21, v7

    .line 282
    .line 283
    move-object v1, v13

    .line 284
    move-object/from16 v7, v18

    .line 285
    .line 286
    move v13, v3

    .line 287
    move/from16 v18, v16

    .line 288
    .line 289
    move/from16 v16, v11

    .line 290
    .line 291
    move v11, v4

    .line 292
    invoke-direct/range {v5 .. v24}, Lcom/pwcamerax/cropper/a;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Landroid/net/Uri;Landroid/graphics/Bitmap;[FIIIZIIIIZZLcom/pwcamerax/cropper/CropImageView$k;Landroid/graphics/Bitmap$CompressFormat;ILandroid/net/Uri;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iput-object v1, v0, Lcom/pwcamerax/cropper/CropImageView;->H:Ljava/lang/ref/WeakReference;

    .line 299
    .line 300
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    check-cast v1, Lcom/pwcamerax/cropper/a;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v2, Ltnt;->a:Lobs;

    .line 316
    .line 317
    new-instance v3, Lcom/pwcamerax/cropper/c;

    .line 318
    .line 319
    const/4 v4, 0x0

    .line 320
    invoke-direct {v3, v1, v4}, Lcom/pwcamerax/cropper/c;-><init>(Lcom/pwcamerax/cropper/a;Lhap;)V

    .line 321
    .line 322
    .line 323
    const/4 v5, 0x2

    .line 324
    invoke-static {v1, v2, v4, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iput-object v2, v1, Lcom/pwcamerax/cropper/a;->t:Lkotlinx/coroutines/j;

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/pwcamerax/cropper/CropImageView;->i()V

    .line 331
    .line 332
    .line 333
    :cond_7
    return-void

    .line 334
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 335
    .line 336
    const-string v1, "mOnCropImageCompleteListener is not set"

    .line 337
    .line 338
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0
.end method

.method public x0()Lcom/pwcamerax/cropper/CropImageOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pwcamerax/cropper/CropImageOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final z0(Landroid/net/Uri;Ljava/lang/Exception;I)V
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljiq;->x0()Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->t0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/pwcamerax/cropper/CropImageOptions;->a:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    const/16 v2, 0xcc

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const/4 v2, -0x1

    .line 27
    :goto_2
    move-object v3, p0

    .line 28
    check-cast v3, Lcom/pwcamerax/fragments/CropViewFragment;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v3, v3, Lv910;->d:Lcom/pwcamerax/cropper/CropImageView;

    .line 35
    .line 36
    invoke-static {v3, p1, p2, p3, v0}, Ljiq;->y0(Lcom/pwcamerax/cropper/CropImageView;Landroid/net/Uri;Ljava/lang/Exception;IZ)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
