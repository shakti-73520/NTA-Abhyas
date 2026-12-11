.class public final synthetic Lvi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lij6;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lij6;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi6;->a:Lij6;

    iput-object p2, p0, Lvi6;->b:Landroid/view/View;

    iput-object p3, p0, Lvi6;->c:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lvi6;->a:Lij6;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "$anchor"

    .line 10
    .line 11
    iget-object v2, p0, Lvi6;->b:Landroid/view/View;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$this_with"

    .line 17
    .line 18
    iget-object v3, p0, Lvi6;->c:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lij6;->i:Lupl0;

    .line 24
    .line 25
    iget-object v4, v1, Lij6;->b:Lij6$b;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lij6;->i()Landroid/view/ViewGroup;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcom/skydoves/balloon/radius/RadiusLayout;

    .line 34
    .line 35
    invoke-interface {v0, v5}, Lupl0;->a(Lcom/skydoves/balloon/radius/RadiusLayout;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, v4, Lij6$b;->s:Lp35;

    .line 39
    .line 40
    sget-object v5, Lp35;->b:Lp35;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-ne v0, v5, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 53
    .line 54
    .line 55
    filled-new-array {v6, v6}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v8, v1, Lij6;->e:Landroid/widget/PopupWindow;

    .line 60
    .line 61
    invoke-virtual {v8}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v4, Lij6$b;->t:Lo35;

    .line 69
    .line 70
    sget-object v9, Lo35;->c:Lo35;

    .line 71
    .line 72
    const-string/jumbo v10, "value"

    .line 73
    .line 74
    .line 75
    if-ne v8, v9, :cond_2

    .line 76
    .line 77
    aget v11, v5, v7

    .line 78
    .line 79
    iget v12, v0, Landroid/graphics/Rect;->bottom:I

    .line 80
    .line 81
    if-ge v11, v12, :cond_2

    .line 82
    .line 83
    sget-object v8, Lo35;->b:Lo35;

    .line 84
    .line 85
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v8, v4, Lij6$b;->t:Lo35;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-object v11, Lo35;->b:Lo35;

    .line 92
    .line 93
    if-ne v8, v11, :cond_3

    .line 94
    .line 95
    aget v8, v5, v7

    .line 96
    .line 97
    iget v11, v0, Landroid/graphics/Rect;->top:I

    .line 98
    .line 99
    if-le v8, v11, :cond_3

    .line 100
    .line 101
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v9, v4, Lij6$b;->t:Lo35;

    .line 105
    .line 106
    :cond_3
    :goto_0
    iget-object v8, v4, Lij6$b;->t:Lo35;

    .line 107
    .line 108
    sget-object v9, Lo35;->d:Lo35;

    .line 109
    .line 110
    if-ne v8, v9, :cond_4

    .line 111
    .line 112
    aget v11, v5, v6

    .line 113
    .line 114
    iget v12, v0, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    if-ge v11, v12, :cond_4

    .line 117
    .line 118
    sget-object v0, Lo35;->e:Lo35;

    .line 119
    .line 120
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v4, Lij6$b;->t:Lo35;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    sget-object v11, Lo35;->e:Lo35;

    .line 127
    .line 128
    if-ne v8, v11, :cond_5

    .line 129
    .line 130
    aget v5, v5, v6

    .line 131
    .line 132
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 133
    .line 134
    if-le v5, v0, :cond_5

    .line 135
    .line 136
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v9, v4, Lij6$b;->t:Lo35;

    .line 140
    .line 141
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lij6;->m()V

    .line 142
    .line 143
    .line 144
    :goto_2
    iget-object v0, v1, Lij6;->c:Ldl6;

    .line 145
    .line 146
    iget-object v5, v0, Ldl6;->c:Landroid/widget/ImageView;

    .line 147
    .line 148
    iget-object v0, v0, Ldl6;->d:Lcom/skydoves/balloon/radius/RadiusLayout;

    .line 149
    .line 150
    sget-object v8, Lo35;->a:Lo35$a;

    .line 151
    .line 152
    iget-object v9, v4, Lij6$b;->t:Lo35;

    .line 153
    .line 154
    iget-boolean v10, v4, Lij6$b;->m0:Z

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v8, "<this>"

    .line 160
    .line 161
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 v11, 0x3

    .line 165
    const/4 v12, 0x2

    .line 166
    if-nez v10, :cond_6

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eq v10, v12, :cond_8

    .line 174
    .line 175
    if-eq v10, v11, :cond_7

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    sget-object v9, Lo35;->d:Lo35;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    sget-object v9, Lo35;->e:Lo35;

    .line 182
    .line 183
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    const/4 v10, 0x0

    .line 188
    if-eqz v9, :cond_c

    .line 189
    .line 190
    if-eq v9, v7, :cond_b

    .line 191
    .line 192
    if-eq v9, v12, :cond_a

    .line 193
    .line 194
    if-ne v9, v11, :cond_9

    .line 195
    .line 196
    const/high16 v9, 0x42b40000    # 90.0f

    .line 197
    .line 198
    invoke-virtual {v5, v9}, Landroid/view/View;->setRotation(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    int-to-float v11, v11

    .line 210
    add-float/2addr v9, v11

    .line 211
    int-to-float v7, v7

    .line 212
    sub-float/2addr v9, v7

    .line 213
    invoke-virtual {v5, v9}, Landroid/view/View;->setX(F)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Lij6;->h(Landroid/view/View;)F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-virtual {v5, v1}, Landroid/view/View;->setY(F)V

    .line 221
    .line 222
    .line 223
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v10}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_4

    .line 236
    .line 237
    :cond_9
    new-instance v0, Ltok0;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_a
    const/high16 v9, -0x3d4c0000    # -90.0f

    .line 244
    .line 245
    invoke-virtual {v5, v9}, Landroid/view/View;->setRotation(F)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iget v9, v4, Lij6$b;->p:I

    .line 253
    .line 254
    int-to-float v9, v9

    .line 255
    sub-float/2addr v0, v9

    .line 256
    int-to-float v7, v7

    .line 257
    add-float/2addr v0, v7

    .line 258
    invoke-virtual {v5, v0}, Landroid/view/View;->setX(F)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Lij6;->h(Landroid/view/View;)F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-virtual {v5, v0}, Landroid/view/View;->setY(F)V

    .line 266
    .line 267
    .line 268
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v10}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_b
    const/4 v9, 0x0

    .line 279
    invoke-virtual {v5, v9}, Landroid/view/View;->setRotation(F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Lij6;->g(Landroid/view/View;)F

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {v5, v1}, Landroid/view/View;->setX(F)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    iget v1, v4, Lij6$b;->p:I

    .line 294
    .line 295
    int-to-float v1, v1

    .line 296
    sub-float/2addr v0, v1

    .line 297
    int-to-float v1, v7

    .line 298
    add-float/2addr v0, v1

    .line 299
    invoke-virtual {v5, v0}, Landroid/view/View;->setY(F)V

    .line 300
    .line 301
    .line 302
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v10}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_c
    const/high16 v9, 0x43340000    # 180.0f

    .line 313
    .line 314
    invoke-virtual {v5, v9}, Landroid/view/View;->setRotation(F)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v2}, Lij6;->g(Landroid/view/View;)F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual {v5, v1}, Landroid/view/View;->setX(F)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    int-to-float v2, v2

    .line 333
    add-float/2addr v1, v2

    .line 334
    int-to-float v2, v7

    .line 335
    sub-float/2addr v1, v2

    .line 336
    invoke-virtual {v5, v1}, Landroid/view/View;->setY(F)V

    .line 337
    .line 338
    .line 339
    iget v1, v4, Lij6$b;->B:F

    .line 340
    .line 341
    sget-object v2, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 342
    .line 343
    invoke-static {v5, v1}, Lo6k1$d;->l(Landroid/view/View;F)V

    .line 344
    .line 345
    .line 346
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v10}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 356
    .line 357
    .line 358
    :goto_4
    iget-boolean v0, v4, Lij6$b;->n:Z

    .line 359
    .line 360
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    if-eqz v0, :cond_d

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_d
    const/16 v6, 0x8

    .line 367
    .line 368
    :goto_5
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    return-void
.end method
