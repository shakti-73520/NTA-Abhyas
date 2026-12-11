.class public final La8j0;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La8j0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "La8j0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/Context;

.field public c:Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ld65;


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, La8j0;->a:Ljava/util/ArrayList;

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
    .locals 12
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, La8j0$a;

    .line 2
    .line 3
    iget-object v0, p0, La8j0;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p1, La8j0$a;->B:Landroid/view/View;

    .line 6
    .line 7
    iget-object v2, p1, La8j0$a;->v:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v3, p1, La8j0$a;->D:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iget-object v4, p1, La8j0$a;->y:Lcom/google/android/material/chip/Chip;

    .line 12
    .line 13
    iget-object v5, p1, La8j0$a;->z:Lcom/google/android/material/chip/Chip;

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, La8j0$a;->C:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, La8j0;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-lez v7, :cond_c

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getCreatedBy()Lcom/penpencil/uepod/askdoubt/domain/models/CreatedBy;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/penpencil/uepod/askdoubt/domain/models/CreatedBy;->getFirstName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v7, p1, La8j0$a;->u:Landroid/widget/TextView;

    .line 48
    .line 49
    const-string v8, " "

    .line 50
    .line 51
    invoke-static {v1, v8}, Lrt10;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {p2}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getCreatedBy()Lcom/penpencil/uepod/askdoubt/domain/models/CreatedBy;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9}, Lcom/penpencil/uepod/askdoubt/domain/models/CreatedBy;->getLastName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v7, p1, La8j0$a;->w:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getDescription()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Ljava/io/File;

    .line 83
    .line 84
    new-instance v8, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v9, Lkwz;->a:Lkwz;

    .line 90
    .line 91
    const-string v10, "context"

    .line 92
    .line 93
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-nez v10, :cond_0

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lkwz;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_1

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lkwz;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    new-instance v9, Ljava/io/File;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    const-string v11, "/PhysicsWallah"

    .line 143
    .line 144
    invoke-static {v10, v11}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-nez v10, :cond_2

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 158
    .line 159
    .line 160
    :cond_2
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    const-string v10, "getAbsolutePath(...)"

    .line 165
    .line 166
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    const-string v10, "/"

    .line 170
    .line 171
    const-string v11, "_profile.png"

    .line 172
    .line 173
    invoke-static {v8, v9, v10, v1, v11}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v7}, Lrsz0;->o(Ljava/io/File;)Lcrz0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {}, Lbtz0;->C()Lbtz0;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v1, Lslt;->b:Lslt$b;

    .line 207
    .line 208
    invoke-static {v1}, Lbtz0;->B(Lslt;)Lbtz0;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v1, p1, La8j0$a;->A:Landroid/widget/ImageView;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 219
    .line 220
    .line 221
    :cond_3
    invoke-virtual {p2}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getStatus()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    const-string v1, "null"

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    if-nez v0, :cond_8

    .line 233
    .line 234
    invoke-virtual {p2}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getStatus()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_8

    .line 243
    .line 244
    invoke-virtual {p2}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getStatus()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v8, "Awaiting"

    .line 249
    .line 250
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_7

    .line 255
    .line 256
    invoke-virtual {p2}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getStatus()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v8, "Unresolved GS"

    .line 261
    .line 262
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_4

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_4
    invoke-virtual {p2}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getStatus()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v8, "Shared GS"

    .line 274
    .line 275
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_6

    .line 280
    .line 281
    invoke-virtual {p2}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getStatus()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v8, "Shared SS"

    .line 286
    .line 287
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_5

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_5
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_6
    :goto_1
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_7
    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_8
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    :goto_3
    invoke-virtual {p2}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getCreatedAt()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const-string v4, ""

    .line 330
    .line 331
    if-nez v0, :cond_9

    .line 332
    .line 333
    invoke-virtual {p2}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getCreatedAt()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_9

    .line 342
    .line 343
    invoke-virtual {p2}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getCreatedAt()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_9

    .line 352
    .line 353
    sget-object v0, Leop;->a:Leop;

    .line 354
    .line 355
    invoke-virtual {p2}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getCreatedAt()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v1}, Leop;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_9
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    :goto_4
    iget-object p1, p1, La8j0$a;->x:Landroidx/cardview/widget/CardView;

    .line 374
    .line 375
    new-instance v0, Lz7j0;

    .line 376
    .line 377
    invoke-direct {v0, p0, p2}, Lz7j0;-><init>(La8j0;Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->isRecommended()Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    if-eqz p1, :cond_b

    .line 388
    .line 389
    invoke-virtual {p2}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->isRecommended()Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    if-eqz p1, :cond_a

    .line 398
    .line 399
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_a
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_b
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    :cond_c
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
    sget v0, Lr8x0;->element_common_doubt:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, La8j0$a;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lu6x0;->name_tv:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p2, La8j0$a;->u:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lu6x0;->doubt_tv:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p2, La8j0$a;->w:Landroid/widget/TextView;

    .line 40
    .line 41
    sget v0, Lu6x0;->time_tv:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p2, La8j0$a;->v:Landroid/widget/TextView;

    .line 50
    .line 51
    sget v0, Lu6x0;->status_tv:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    sget v0, Lu6x0;->dividerLineV:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p2, La8j0$a;->B:Landroid/view/View;

    .line 66
    .line 67
    sget v0, Lu6x0;->specificPersonalItemRL:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    iput-object v0, p2, La8j0$a;->C:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    sget v0, Lu6x0;->chipSolutionAwaiting:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/google/android/material/chip/Chip;

    .line 84
    .line 85
    iput-object v0, p2, La8j0$a;->y:Lcom/google/android/material/chip/Chip;

    .line 86
    .line 87
    sget v0, Lu6x0;->chipSolutionAvailable:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/google/android/material/chip/Chip;

    .line 94
    .line 95
    iput-object v0, p2, La8j0$a;->z:Lcom/google/android/material/chip/Chip;

    .line 96
    .line 97
    sget v0, Lu6x0;->status_cv:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 104
    .line 105
    sget v0, Lu6x0;->doubt_cv:I

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 112
    .line 113
    iput-object v0, p2, La8j0$a;->x:Landroidx/cardview/widget/CardView;

    .line 114
    .line 115
    sget v0, Lu6x0;->user_image_iv:I

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/ImageView;

    .line 122
    .line 123
    iput-object v0, p2, La8j0$a;->A:Landroid/widget/ImageView;

    .line 124
    .line 125
    sget v0, Lu6x0;->time_ll:I

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/LinearLayout;

    .line 132
    .line 133
    iput-object p1, p2, La8j0$a;->D:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    return-object p2
.end method
