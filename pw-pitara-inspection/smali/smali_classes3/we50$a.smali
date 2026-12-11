.class public final synthetic Lwe50$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwe50;-><init>()V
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
        "Lhb10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lwe50$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwe50$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/physicswallah/databinding/FragmentHomeDrawerBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lhb10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lwe50$a;->a:Lwe50$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    const v1, 0x7f0d03f9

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
    const v1, 0x7f0a010e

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
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const v1, 0x7f0a011c

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const v1, 0x7f0a04f2

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const v1, 0x7f0a04f3

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const v1, 0x7f0a04f4

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v6, v2

    .line 72
    check-cast v6, Landroidx/appcompat/widget/SwitchCompat;

    .line 73
    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    const v1, 0x7f0a05f2

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    const v1, 0x7f0a064c

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v7, v2

    .line 95
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    if-eqz v7, :cond_0

    .line 98
    .line 99
    const v1, 0x7f0a064d

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v8, v2

    .line 107
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 108
    .line 109
    if-eqz v8, :cond_0

    .line 110
    .line 111
    const v1, 0x7f0a06e9

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 119
    .line 120
    if-eqz v2, :cond_0

    .line 121
    .line 122
    const v1, 0x7f0a082d

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Landroid/widget/ImageView;

    .line 130
    .line 131
    if-eqz v2, :cond_0

    .line 132
    .line 133
    const v1, 0x7f0a0951

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v9, v2

    .line 141
    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    .line 142
    .line 143
    if-eqz v9, :cond_0

    .line 144
    .line 145
    const v1, 0x7f0a098b

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v10, v2

    .line 153
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 154
    .line 155
    if-eqz v10, :cond_0

    .line 156
    .line 157
    const v1, 0x7f0a0a3a

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v11, v2

    .line 165
    check-cast v11, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 166
    .line 167
    if-eqz v11, :cond_0

    .line 168
    .line 169
    const v1, 0x7f0a0a41

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object v12, v2

    .line 177
    check-cast v12, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 178
    .line 179
    if-eqz v12, :cond_0

    .line 180
    .line 181
    const v1, 0x7f0a0b3f

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 189
    .line 190
    if-eqz v2, :cond_0

    .line 191
    .line 192
    const v1, 0x7f0a0b40

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object v13, v2

    .line 200
    check-cast v13, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 201
    .line 202
    if-eqz v13, :cond_0

    .line 203
    .line 204
    const v1, 0x7f0a0b5e

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Landroid/widget/TextView;

    .line 212
    .line 213
    if-eqz v2, :cond_0

    .line 214
    .line 215
    const v1, 0x7f0a0ef1

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object v14, v2

    .line 223
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    .line 224
    .line 225
    if-eqz v14, :cond_0

    .line 226
    .line 227
    const v1, 0x7f0a1085

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 235
    .line 236
    if-eqz v2, :cond_0

    .line 237
    .line 238
    const v1, 0x7f0a1086

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object v15, v2

    .line 246
    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    .line 247
    .line 248
    if-eqz v15, :cond_0

    .line 249
    .line 250
    const v1, 0x7f0a1087

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    move-object/from16 v16, v2

    .line 258
    .line 259
    check-cast v16, Landroidx/appcompat/widget/SwitchCompat;

    .line 260
    .line 261
    if-eqz v16, :cond_0

    .line 262
    .line 263
    const v1, 0x7f0a13ad

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move-object/from16 v17, v2

    .line 271
    .line 272
    check-cast v17, Landroid/view/ViewStub;

    .line 273
    .line 274
    if-eqz v17, :cond_0

    .line 275
    .line 276
    const v1, 0x7f0a13dc

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object/from16 v18, v2

    .line 284
    .line 285
    check-cast v18, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 286
    .line 287
    if-eqz v18, :cond_0

    .line 288
    .line 289
    const v1, 0x7f0a13d4

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object/from16 v19, v2

    .line 297
    .line 298
    check-cast v19, Landroidx/appcompat/widget/AppCompatTextView;

    .line 299
    .line 300
    if-eqz v19, :cond_0

    .line 301
    .line 302
    const v1, 0x7f0a13e3

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 310
    .line 311
    if-eqz v2, :cond_0

    .line 312
    .line 313
    const v1, 0x7f0a145e

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 321
    .line 322
    if-eqz v2, :cond_0

    .line 323
    .line 324
    const v1, 0x7f0a145f

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    move-object/from16 v20, v2

    .line 332
    .line 333
    check-cast v20, Landroid/widget/RelativeLayout;

    .line 334
    .line 335
    if-eqz v20, :cond_0

    .line 336
    .line 337
    const v1, 0x7f0a1471

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move-object/from16 v21, v2

    .line 345
    .line 346
    check-cast v21, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 347
    .line 348
    if-eqz v21, :cond_0

    .line 349
    .line 350
    const v1, 0x7f0a147c

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 358
    .line 359
    if-eqz v2, :cond_0

    .line 360
    .line 361
    const v1, 0x7f0a147d

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    move-object/from16 v22, v2

    .line 369
    .line 370
    check-cast v22, Landroid/widget/RelativeLayout;

    .line 371
    .line 372
    if-eqz v22, :cond_0

    .line 373
    .line 374
    new-instance v3, Lhb10;

    .line 375
    .line 376
    move-object v4, v0

    .line 377
    check-cast v4, Landroidx/core/widget/NestedScrollView;

    .line 378
    .line 379
    invoke-direct/range {v3 .. v22}, Lhb10;-><init>(Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/SwitchCompat;Landroid/view/ViewStub;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/RelativeLayout;)V

    .line 380
    .line 381
    .line 382
    return-object v3

    .line 383
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    new-instance v1, Ljava/lang/NullPointerException;

    .line 392
    .line 393
    const-string v2, "Missing required view with ID: "

    .line 394
    .line 395
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v1
.end method
