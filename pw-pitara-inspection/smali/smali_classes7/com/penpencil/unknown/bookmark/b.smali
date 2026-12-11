.class public final Lcom/penpencil/unknown/bookmark/b;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/unknown/bookmark/b$a;,
        Lcom/penpencil/unknown/bookmark/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lcom/penpencil/unknown/bookmark/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/app/Activity;

.field public c:I

.field public d:Ljava/lang/Boolean;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/penpencil/unknown/bookmark/b$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/penpencil/unknown/bookmark/b$a;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/Option;",
            ">;",
            "Lcom/penpencil/unknown/bookmark/b$a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/penpencil/unknown/bookmark/b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/penpencil/unknown/bookmark/b;->c:I

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/penpencil/unknown/bookmark/b;->d:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/penpencil/unknown/bookmark/b;->b:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lcom/penpencil/unknown/bookmark/b;->g:Lcom/penpencil/unknown/bookmark/b$a;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/penpencil/unknown/bookmark/b;->e:Ljava/util/List;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/penpencil/unknown/bookmark/b;->f:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/unknown/bookmark/b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 26
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lcom/penpencil/unknown/bookmark/b$b;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/penpencil/unknown/bookmark/b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/penpencil/network/response/Option;

    .line 16
    .line 17
    iget-object v5, v2, Lcom/penpencil/unknown/bookmark/b$b;->v:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v6, v2, Lcom/penpencil/unknown/bookmark/b$b;->w:Landroidx/compose/ui/platform/ComposeView;

    .line 20
    .line 21
    iget-object v7, v2, Lcom/penpencil/unknown/bookmark/b$b;->y:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v8, v2, Lcom/penpencil/unknown/bookmark/b$b;->u:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iget-object v9, v2, Lcom/penpencil/unknown/bookmark/b$b;->z:Landroid/widget/TextView;

    .line 26
    .line 27
    add-int/lit8 v10, v1, 0x41

    .line 28
    .line 29
    int-to-char v10, v10

    .line 30
    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v10, v0, Lcom/penpencil/unknown/bookmark/b;->b:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    const v12, 0x7f060938

    .line 44
    .line 45
    .line 46
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    iget-object v2, v2, Lcom/penpencil/unknown/bookmark/b$b;->x:Landroid/widget/ImageView;

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-virtual {v2, v12, v12, v12, v12}, Landroid/view/View;->layout(IIII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->getImageId()Lcom/penpencil/network/response/Image;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    const/16 v14, 0x8

    .line 61
    .line 62
    if-eqz v13, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-static {v13}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    new-instance v15, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->getImageId()Lcom/penpencil/network/response/Image;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->getImageId()Lcom/penpencil/network/response/Image;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v12}, Lcom/penpencil/network/response/Image;->getKey()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v13, v12}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v12, v2}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v2, v0, Lcom/penpencil/unknown/bookmark/b;->f:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    iget-object v13, v0, Lcom/penpencil/unknown/bookmark/b;->e:Ljava/util/List;

    .line 124
    .line 125
    if-eqz v12, :cond_4

    .line 126
    .line 127
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_4

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->get_id()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v13, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const v3, 0x7f141af8

    .line 142
    .line 143
    .line 144
    const v12, 0x7f081857

    .line 145
    .line 146
    .line 147
    const v15, 0x7f0604ef

    .line 148
    .line 149
    .line 150
    const v14, 0x7f06044c

    .line 151
    .line 152
    .line 153
    if-eqz v1, :cond_1

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->get_id()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_1

    .line 164
    .line 165
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackgroundResource(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v14}, Landroid/content/Context;->getColor(I)I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-virtual {v10, v14}, Landroid/content/Context;->getColor(I)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 188
    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    .line 207
    .line 208
    :cond_1
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->get_id()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v13, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_2

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->get_id()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_2

    .line 227
    .line 228
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackgroundResource(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v14}, Landroid/content/Context;->getColor(I)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {v10, v14}, Landroid/content/Context;->getColor(I)I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 251
    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    const v11, 0x7f141afa

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 272
    .line 273
    .line 274
    move v11, v1

    .line 275
    :cond_2
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->get_id()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {v13, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_3

    .line 284
    .line 285
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->get_id()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_3

    .line 294
    .line 295
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const v2, 0x7f0608ab

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 307
    .line 308
    .line 309
    const v1, 0x7f081858

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 313
    .line 314
    .line 315
    const v1, 0x7f06044d

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v1}, Landroid/content/Context;->getColor(I)I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    invoke-virtual {v10, v1}, Landroid/content/Context;->getColor(I)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 327
    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 345
    .line 346
    .line 347
    :cond_3
    :goto_1
    move/from16 v21, v11

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_4
    new-instance v2, Lkrb;

    .line 352
    .line 353
    invoke-direct {v2, v0, v1}, Lkrb;-><init>(Lcom/penpencil/unknown/bookmark/b;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v0, Lcom/penpencil/unknown/bookmark/b;->d:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_3

    .line 366
    .line 367
    iget v2, v0, Lcom/penpencil/unknown/bookmark/b;->c:I

    .line 368
    .line 369
    iget-object v9, v0, Lcom/penpencil/unknown/bookmark/b;->g:Lcom/penpencil/unknown/bookmark/b$a;

    .line 370
    .line 371
    const v12, 0x7f081859

    .line 372
    .line 373
    .line 374
    const v14, 0x7f0604ee

    .line 375
    .line 376
    .line 377
    if-ne v2, v1, :cond_5

    .line 378
    .line 379
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lcom/penpencil/network/response/Option;

    .line 384
    .line 385
    invoke-virtual {v2}, Lcom/penpencil/network/response/Option;->get_id()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-interface {v13, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_5

    .line 394
    .line 395
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackgroundResource(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->get_id()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-interface {v13, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    check-cast v9, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;

    .line 417
    .line 418
    invoke-virtual {v9, v13}, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->a1(Ljava/util/List;)V

    .line 419
    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_5
    iget v2, v0, Lcom/penpencil/unknown/bookmark/b;->c:I

    .line 423
    .line 424
    if-ne v2, v1, :cond_6

    .line 425
    .line 426
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Lcom/penpencil/network/response/Option;

    .line 431
    .line 432
    invoke-virtual {v2}, Lcom/penpencil/network/response/Option;->get_id()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-interface {v13, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-nez v2, :cond_6

    .line 441
    .line 442
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const v2, 0x7f06087d

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 454
    .line 455
    .line 456
    const v1, 0x7f08185a

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->get_id()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    check-cast v9, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;

    .line 470
    .line 471
    invoke-virtual {v9, v13}, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->a1(Ljava/util/List;)V

    .line 472
    .line 473
    .line 474
    goto :goto_1

    .line 475
    :cond_6
    iget v2, v0, Lcom/penpencil/unknown/bookmark/b;->c:I

    .line 476
    .line 477
    if-eq v2, v1, :cond_3

    .line 478
    .line 479
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Lcom/penpencil/network/response/Option;

    .line 484
    .line 485
    invoke-virtual {v1}, Lcom/penpencil/network/response/Option;->get_id()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-interface {v13, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-nez v1, :cond_3

    .line 494
    .line 495
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackgroundResource(I)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_1

    .line 510
    .line 511
    :goto_2
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->getText()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-eqz v1, :cond_8

    .line 516
    .line 517
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->getText()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const-string v2, "$"

    .line 522
    .line 523
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_7

    .line 528
    .line 529
    const/16 v1, 0x8

    .line 530
    .line 531
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    const/4 v1, 0x0

    .line 535
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 536
    .line 537
    .line 538
    sget-object v1, Leop;->a:Leop;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v6}, Leop;->D(Landroid/view/View;)V

    .line 544
    .line 545
    .line 546
    new-instance v17, Lcom/penpencil/core/ui/model/MathEquationModel;

    .line 547
    .line 548
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->getText()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v19

    .line 552
    sget-object v22, Lq7w0;->G:La1f1;

    .line 553
    .line 554
    new-instance v1, Llrb;

    .line 555
    .line 556
    const/4 v2, 0x0

    .line 557
    invoke-direct {v1, v2}, Llrb;-><init>(I)V

    .line 558
    .line 559
    .line 560
    const/16 v24, 0x0

    .line 561
    .line 562
    const/16 v25, 0x1

    .line 563
    .line 564
    sget-object v18, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 565
    .line 566
    const/16 v20, 0x0

    .line 567
    .line 568
    move-object/from16 v23, v1

    .line 569
    .line 570
    invoke-direct/range {v17 .. v25}, Lcom/penpencil/core/ui/model/MathEquationModel;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Float;ILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Z)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v1, v17

    .line 574
    .line 575
    invoke-static {v6, v1}, Lh3o;->k(Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/core/ui/model/MathEquationModel;)V

    .line 576
    .line 577
    .line 578
    const/4 v1, 0x1

    .line 579
    invoke-virtual {v6, v1}, Landroid/view/View;->setClickable(Z)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :cond_7
    const/16 v1, 0x8

    .line 584
    .line 585
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->getText()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_8
    const/16 v1, 0x8

    .line 597
    .line 598
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 602
    .line 603
    .line 604
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d030a

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/penpencil/unknown/bookmark/b$b;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a0c15

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iput-object v0, p2, Lcom/penpencil/unknown/bookmark/b$b;->u:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    const v0, 0x7f0a0c14

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p2, Lcom/penpencil/unknown/bookmark/b$b;->v:Landroid/widget/TextView;

    .line 43
    .line 44
    const v0, 0x7f0a0c17

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 52
    .line 53
    iput-object v0, p2, Lcom/penpencil/unknown/bookmark/b$b;->w:Landroidx/compose/ui/platform/ComposeView;

    .line 54
    .line 55
    const v0, 0x7f0a0c13

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v0, p2, Lcom/penpencil/unknown/bookmark/b$b;->x:Landroid/widget/ImageView;

    .line 65
    .line 66
    const v0, 0x7f0a0c16

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v0, p2, Lcom/penpencil/unknown/bookmark/b$b;->y:Landroid/widget/TextView;

    .line 76
    .line 77
    const v0, 0x7f0a047b

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object p1, p2, Lcom/penpencil/unknown/bookmark/b$b;->z:Landroid/widget/TextView;

    .line 87
    .line 88
    return-object p2
.end method
