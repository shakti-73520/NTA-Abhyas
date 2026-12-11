.class public final synthetic Lcom/penpencil/revenue/BuyTogetherActivity$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/revenue/BuyTogetherActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/LayoutInflater;",
        "Lca1;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/revenue/BuyTogetherActivity$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/revenue/BuyTogetherActivity$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/physicswallah/databinding/ActivityBuyTogetherBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lca1;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/revenue/BuyTogetherActivity$a;->a:Lcom/penpencil/revenue/BuyTogetherActivity$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const-string v1, "p0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0d0033

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0a0025

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v5, v2

    .line 27
    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const v1, 0x7f0a008d

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/widget/LinearLayout;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const v1, 0x7f0a0195

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v6, v2

    .line 50
    check-cast v6, Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    const v1, 0x7f0a0196

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    const v1, 0x7f0a01a2

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v7, v2

    .line 73
    check-cast v7, Landroid/widget/TextView;

    .line 74
    .line 75
    if-eqz v7, :cond_0

    .line 76
    .line 77
    const v1, 0x7f0a01a9

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v8, v2

    .line 85
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 86
    .line 87
    if-eqz v8, :cond_0

    .line 88
    .line 89
    const v1, 0x7f0a01aa

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v9, v2

    .line 97
    check-cast v9, Landroid/widget/TextView;

    .line 98
    .line 99
    if-eqz v9, :cond_0

    .line 100
    .line 101
    const v1, 0x7f0a01ec

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v10, v2

    .line 109
    check-cast v10, Landroid/widget/TextView;

    .line 110
    .line 111
    if-eqz v10, :cond_0

    .line 112
    .line 113
    const v1, 0x7f0a01ed

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v11, v2

    .line 121
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    .line 123
    if-eqz v11, :cond_0

    .line 124
    .line 125
    const v1, 0x7f0a0295

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v12, v2

    .line 133
    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    .line 134
    .line 135
    if-eqz v12, :cond_0

    .line 136
    .line 137
    const v1, 0x7f0a03c0

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 145
    .line 146
    if-eqz v2, :cond_0

    .line 147
    .line 148
    const v1, 0x7f0a04ad

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v13, v2

    .line 156
    check-cast v13, Landroid/widget/TextView;

    .line 157
    .line 158
    if-eqz v13, :cond_0

    .line 159
    .line 160
    const v1, 0x7f0a04c4

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v14, v2

    .line 168
    check-cast v14, Lcom/google/android/material/card/MaterialCardView;

    .line 169
    .line 170
    if-eqz v14, :cond_0

    .line 171
    .line 172
    const v1, 0x7f0a0558

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object v15, v2

    .line 180
    check-cast v15, Landroid/widget/TextView;

    .line 181
    .line 182
    if-eqz v15, :cond_0

    .line 183
    .line 184
    const v1, 0x7f0a0561

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object/from16 v16, v2

    .line 192
    .line 193
    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    .line 194
    .line 195
    if-eqz v16, :cond_0

    .line 196
    .line 197
    const v1, 0x7f0a06b1

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_0

    .line 205
    .line 206
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 207
    .line 208
    const v1, 0x7f0a06bb

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 216
    .line 217
    if-eqz v2, :cond_0

    .line 218
    .line 219
    const v1, 0x7f0a07dc

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 227
    .line 228
    if-eqz v2, :cond_0

    .line 229
    .line 230
    const v1, 0x7f0a0825

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object/from16 v17, v2

    .line 238
    .line 239
    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    .line 240
    .line 241
    if-eqz v17, :cond_0

    .line 242
    .line 243
    const v1, 0x7f0a08c5

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 251
    .line 252
    if-eqz v2, :cond_0

    .line 253
    .line 254
    const v1, 0x7f0a0961

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object/from16 v18, v2

    .line 262
    .line 263
    check-cast v18, Lcom/google/android/material/card/MaterialCardView;

    .line 264
    .line 265
    if-eqz v18, :cond_0

    .line 266
    .line 267
    const v1, 0x7f0a0962

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object/from16 v19, v2

    .line 275
    .line 276
    check-cast v19, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 277
    .line 278
    if-eqz v19, :cond_0

    .line 279
    .line 280
    const v1, 0x7f0a0cce

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move-object/from16 v20, v2

    .line 288
    .line 289
    check-cast v20, Landroidx/recyclerview/widget/RecyclerView;

    .line 290
    .line 291
    if-eqz v20, :cond_0

    .line 292
    .line 293
    const v1, 0x7f0a0cf7

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    move-object/from16 v21, v2

    .line 301
    .line 302
    check-cast v21, Landroidx/appcompat/widget/AppCompatImageView;

    .line 303
    .line 304
    if-eqz v21, :cond_0

    .line 305
    .line 306
    const v1, 0x7f0a0df6

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    move-object/from16 v22, v2

    .line 314
    .line 315
    check-cast v22, Landroidx/recyclerview/widget/RecyclerView;

    .line 316
    .line 317
    if-eqz v22, :cond_0

    .line 318
    .line 319
    const v1, 0x7f0a0ee6

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move-object/from16 v23, v2

    .line 327
    .line 328
    check-cast v23, Landroidx/recyclerview/widget/RecyclerView;

    .line 329
    .line 330
    if-eqz v23, :cond_0

    .line 331
    .line 332
    const v1, 0x7f0a11d5

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object/from16 v24, v2

    .line 340
    .line 341
    check-cast v24, Lcom/google/android/material/tabs/TabLayout;

    .line 342
    .line 343
    if-eqz v24, :cond_0

    .line 344
    .line 345
    const v1, 0x7f0a1330

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    move-object/from16 v25, v2

    .line 353
    .line 354
    check-cast v25, Landroid/widget/TextView;

    .line 355
    .line 356
    if-eqz v25, :cond_0

    .line 357
    .line 358
    const v1, 0x7f0a1418

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    move-object/from16 v26, v2

    .line 366
    .line 367
    check-cast v26, Landroid/widget/RelativeLayout;

    .line 368
    .line 369
    if-eqz v26, :cond_0

    .line 370
    .line 371
    const v1, 0x7f0a1420

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 379
    .line 380
    if-eqz v2, :cond_0

    .line 381
    .line 382
    const v1, 0x7f0a14c8

    .line 383
    .line 384
    .line 385
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 390
    .line 391
    if-eqz v2, :cond_0

    .line 392
    .line 393
    new-instance v3, Lca1;

    .line 394
    .line 395
    move-object v4, v0

    .line 396
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 397
    .line 398
    invoke-direct/range {v3 .. v26}, Lca1;-><init>(Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V

    .line 399
    .line 400
    .line 401
    return-object v3

    .line 402
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v1, Ljava/lang/NullPointerException;

    .line 411
    .line 412
    const-string v2, "Missing required view with ID: "

    .line 413
    .line 414
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v1
.end method
