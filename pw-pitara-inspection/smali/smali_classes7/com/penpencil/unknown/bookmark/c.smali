.class public final Lcom/penpencil/unknown/bookmark/c;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/unknown/bookmark/c$a;,
        Lcom/penpencil/unknown/bookmark/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lcom/penpencil/unknown/bookmark/c$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/app/Activity;

.field public c:I

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/penpencil/unknown/bookmark/c$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/penpencil/unknown/bookmark/c$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/Option;",
            ">;",
            "Lcom/penpencil/unknown/bookmark/c$a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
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
    iput-object v0, p0, Lcom/penpencil/unknown/bookmark/c;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/penpencil/unknown/bookmark/c;->c:I

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/penpencil/unknown/bookmark/c;->d:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/penpencil/unknown/bookmark/c;->b:Landroid/app/Activity;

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
    iput-object p3, p0, Lcom/penpencil/unknown/bookmark/c;->g:Lcom/penpencil/unknown/bookmark/c$a;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/penpencil/unknown/bookmark/c;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/penpencil/unknown/bookmark/c;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/unknown/bookmark/c;->a:Ljava/util/ArrayList;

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
    check-cast v2, Lcom/penpencil/unknown/bookmark/c$b;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/penpencil/unknown/bookmark/c;->a:Ljava/util/ArrayList;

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
    iget-object v5, v2, Lcom/penpencil/unknown/bookmark/c$b;->v:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v6, v2, Lcom/penpencil/unknown/bookmark/c$b;->w:Landroidx/compose/ui/platform/ComposeView;

    .line 20
    .line 21
    iget-object v7, v2, Lcom/penpencil/unknown/bookmark/c$b;->y:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v8, v2, Lcom/penpencil/unknown/bookmark/c$b;->u:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iget-object v9, v2, Lcom/penpencil/unknown/bookmark/c$b;->z:Landroid/widget/TextView;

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
    iget-object v2, v2, Lcom/penpencil/unknown/bookmark/c$b;->x:Landroid/widget/ImageView;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-virtual {v2, v10, v10, v10, v10}, Landroid/view/View;->layout(IIII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->getImageId()Lcom/penpencil/network/response/Image;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    const/16 v12, 0x8

    .line 48
    .line 49
    iget-object v13, v0, Lcom/penpencil/unknown/bookmark/c;->b:Landroid/app/Activity;

    .line 50
    .line 51
    if-eqz v11, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v13}, Lcom/bumptech/glide/Glide;->e(Landroid/app/Activity;)Lrsz0;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    new-instance v14, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->getImageId()Lcom/penpencil/network/response/Image;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-virtual {v15}, Lcom/penpencil/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->getImageId()Lcom/penpencil/network/response/Image;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-virtual {v15}, Lcom/penpencil/network/response/Image;->getKey()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-virtual {v11, v14}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v11, v2}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    const v2, 0x7f060938

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v2}, Landroid/content/Context;->getColor(I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget-object v11, v0, Lcom/penpencil/unknown/bookmark/c;->f:Ljava/lang/String;

    .line 110
    .line 111
    const-string v14, ""

    .line 112
    .line 113
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-nez v15, :cond_4

    .line 118
    .line 119
    iget-object v15, v0, Lcom/penpencil/unknown/bookmark/c;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-nez v15, :cond_4

    .line 126
    .line 127
    iget-object v1, v0, Lcom/penpencil/unknown/bookmark/c;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const v3, 0x7f141af8

    .line 134
    .line 135
    .line 136
    const v14, 0x7f081857

    .line 137
    .line 138
    .line 139
    const v15, 0x7f0604ef

    .line 140
    .line 141
    .line 142
    const v12, 0x7f06044c

    .line 143
    .line 144
    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->get_id()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_1

    .line 156
    .line 157
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v14}, Landroid/view/View;->setBackgroundResource(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getColor(I)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v12}, Landroid/content/Context;->getColor(I)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v13, v12}, Landroid/content/Context;->getColor(I)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 197
    .line 198
    .line 199
    :cond_1
    :goto_1
    move/from16 v21, v2

    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_2
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->get_id()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_3

    .line 212
    .line 213
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v14}, Landroid/view/View;->setBackgroundResource(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    const v1, 0x7f141afa

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getColor(I)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v12}, Landroid/content/Context;->getColor(I)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-virtual {v13, v12}, Landroid/content/Context;->getColor(I)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 256
    .line 257
    .line 258
    :cond_3
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->get_id()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object v11, v0, Lcom/penpencil/unknown/bookmark/c;->e:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_1

    .line 269
    .line 270
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const v2, 0x7f0608ab

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 282
    .line 283
    .line 284
    const v1, 0x7f081858

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const v2, 0x7f06044d

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13, v2}, Landroid/content/Context;->getColor(I)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {v13, v2}, Landroid/content/Context;->getColor(I)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 319
    .line 320
    .line 321
    move/from16 v21, v1

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_4
    new-instance v9, Lysb;

    .line 326
    .line 327
    invoke-direct {v9, v0, v1}, Lysb;-><init>(Lcom/penpencil/unknown/bookmark/c;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    iget-object v9, v0, Lcom/penpencil/unknown/bookmark/c;->d:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    if-eqz v9, :cond_1

    .line 340
    .line 341
    iget v9, v0, Lcom/penpencil/unknown/bookmark/c;->c:I

    .line 342
    .line 343
    iget-object v11, v0, Lcom/penpencil/unknown/bookmark/c;->g:Lcom/penpencil/unknown/bookmark/c$a;

    .line 344
    .line 345
    const v12, 0x7f081859

    .line 346
    .line 347
    .line 348
    const v15, 0x7f0604ee

    .line 349
    .line 350
    .line 351
    if-ne v9, v1, :cond_5

    .line 352
    .line 353
    iget-object v9, v0, Lcom/penpencil/unknown/bookmark/c;->e:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v16

    .line 359
    check-cast v16, Lcom/penpencil/network/response/Option;

    .line 360
    .line 361
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/network/response/Option;->get_id()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-eqz v9, :cond_5

    .line 370
    .line 371
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackgroundResource(I)V

    .line 383
    .line 384
    .line 385
    iput-object v14, v0, Lcom/penpencil/unknown/bookmark/c;->e:Ljava/lang/String;

    .line 386
    .line 387
    check-cast v11, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;

    .line 388
    .line 389
    invoke-virtual {v11, v14}, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->Z0(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_5
    iget v9, v0, Lcom/penpencil/unknown/bookmark/c;->c:I

    .line 395
    .line 396
    if-ne v9, v1, :cond_6

    .line 397
    .line 398
    iget-object v9, v0, Lcom/penpencil/unknown/bookmark/c;->e:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Lcom/penpencil/network/response/Option;

    .line 405
    .line 406
    invoke-virtual {v3}, Lcom/penpencil/network/response/Option;->get_id()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-nez v3, :cond_6

    .line 415
    .line 416
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const v3, 0x7f06087d

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 428
    .line 429
    .line 430
    const v1, 0x7f08185a

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->get_id()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iput-object v1, v0, Lcom/penpencil/unknown/bookmark/c;->e:Ljava/lang/String;

    .line 441
    .line 442
    check-cast v11, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;

    .line 443
    .line 444
    invoke-virtual {v11, v1}, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->Z0(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_1

    .line 448
    .line 449
    :cond_6
    iget v3, v0, Lcom/penpencil/unknown/bookmark/c;->c:I

    .line 450
    .line 451
    if-eq v3, v1, :cond_1

    .line 452
    .line 453
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackgroundResource(I)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :goto_2
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->getText()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_8

    .line 474
    .line 475
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->getText()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const-string v2, "$"

    .line 480
    .line 481
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_7

    .line 486
    .line 487
    const/16 v1, 0x8

    .line 488
    .line 489
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 490
    .line 491
    .line 492
    const/4 v1, 0x0

    .line 493
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 494
    .line 495
    .line 496
    sget-object v1, Leop;->a:Leop;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {v6}, Leop;->D(Landroid/view/View;)V

    .line 502
    .line 503
    .line 504
    new-instance v17, Lcom/penpencil/core/ui/model/MathEquationModel;

    .line 505
    .line 506
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->getText()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v19

    .line 510
    sget-object v22, Lq7w0;->G:La1f1;

    .line 511
    .line 512
    new-instance v1, Llrb;

    .line 513
    .line 514
    const/4 v2, 0x0

    .line 515
    invoke-direct {v1, v2}, Llrb;-><init>(I)V

    .line 516
    .line 517
    .line 518
    const/16 v24, 0x0

    .line 519
    .line 520
    const/16 v25, 0x1

    .line 521
    .line 522
    sget-object v18, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 523
    .line 524
    const/16 v20, 0x0

    .line 525
    .line 526
    move-object/from16 v23, v1

    .line 527
    .line 528
    invoke-direct/range {v17 .. v25}, Lcom/penpencil/core/ui/model/MathEquationModel;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Float;ILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Z)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v1, v17

    .line 532
    .line 533
    invoke-static {v6, v1}, Lh3o;->k(Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/core/ui/model/MathEquationModel;)V

    .line 534
    .line 535
    .line 536
    const/4 v1, 0x1

    .line 537
    invoke-virtual {v6, v1}, Landroid/view/View;->setClickable(Z)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :cond_7
    const/16 v1, 0x8

    .line 542
    .line 543
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4}, Lcom/penpencil/network/response/Option;->getText()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :cond_8
    const/16 v1, 0x8

    .line 555
    .line 556
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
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
    new-instance p2, Lcom/penpencil/unknown/bookmark/c$b;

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
    iput-object v0, p2, Lcom/penpencil/unknown/bookmark/c$b;->u:Landroid/widget/RelativeLayout;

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
    iput-object v0, p2, Lcom/penpencil/unknown/bookmark/c$b;->v:Landroid/widget/TextView;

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
    iput-object v0, p2, Lcom/penpencil/unknown/bookmark/c$b;->w:Landroidx/compose/ui/platform/ComposeView;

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
    iput-object v0, p2, Lcom/penpencil/unknown/bookmark/c$b;->x:Landroid/widget/ImageView;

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
    iput-object v0, p2, Lcom/penpencil/unknown/bookmark/c$b;->y:Landroid/widget/TextView;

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
    iput-object p1, p2, Lcom/penpencil/unknown/bookmark/c$b;->z:Landroid/widget/TextView;

    .line 87
    .line 88
    return-object p2
.end method
