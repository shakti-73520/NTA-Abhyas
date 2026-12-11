.class public final synthetic Lukx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lrry0;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/content/Context;Lrry0;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukx0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lukx0;->b:Landroid/content/Context;

    iput-object p3, p0, Lukx0;->c:Lrry0;

    iput-object p4, p0, Lukx0;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lukx0;->e:Ljava/lang/String;

    iput-object p6, p0, Lukx0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lukx0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lukx0;->h:Lfti0;

    iput-object p9, p0, Lukx0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lukx0;->h:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lukx0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 14
    .line 15
    iget-object v8, p0, Lukx0;->i:Lfti0;

    .line 16
    .line 17
    if-ltz v1, :cond_4

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-ge v1, v3, :cond_4

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    :cond_0
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, "tagsSelected"

    .line 47
    .line 48
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "description"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "context"

    .line 57
    .line 58
    iget-object v3, p0, Lukx0;->b:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string v4, "getString(...)"

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    sget v0, Ludx0;->please_select_at_least_one_tag_and_feedback_as_well:I

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v0}, Ln7a1;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    sget v0, Ludx0;->please_select_at_least_one_tag:I

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v0}, Ln7a1;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    sget v0, Ludx0;->please_enter_feedback_as_well:I

    .line 116
    .line 117
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v0}, Ln7a1;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_4
    sget-object v1, Lpj00;->a:Lpj00;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lpj00;->G()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget-object v9, p0, Lukx0;->e:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v10, 0x1

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    iget-object v1, p0, Lukx0;->c:Lrry0;

    .line 145
    .line 146
    iget-object v3, v1, Lrry0;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AppRating;

    .line 149
    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    add-int/2addr v4, v10

    .line 163
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AppRating;->getMinimumRatingThreshold()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-ne v4, v3, :cond_5

    .line 168
    .line 169
    iget-object v3, v1, Lrry0;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AppRating;

    .line 172
    .line 173
    if-eqz v3, :cond_5

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AppRating;->getShowPlaystoreCTA()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-ne v3, v10, :cond_5

    .line 180
    .line 181
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    add-int/2addr v3, v10

    .line 192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AppRating;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AppRating;->getShowPlaystoreCTA()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v4, p0, Lukx0;->d:Lkotlin/jvm/functions/Function3;

    .line 212
    .line 213
    invoke-interface {v4, v3, v9, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    add-int/2addr v1, v10

    .line 227
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    sub-int/2addr v4, v10

    .line 238
    const/4 v11, 0x0

    .line 239
    move v5, v11

    .line 240
    move v6, v5

    .line 241
    :goto_1
    if-gt v5, v4, :cond_b

    .line 242
    .line 243
    if-nez v6, :cond_6

    .line 244
    .line 245
    move v7, v5

    .line 246
    goto :goto_2

    .line 247
    :cond_6
    move v7, v4

    .line 248
    :goto_2
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    const/16 v12, 0x20

    .line 253
    .line 254
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-gtz v7, :cond_7

    .line 259
    .line 260
    move v7, v10

    .line 261
    goto :goto_3

    .line 262
    :cond_7
    move v7, v11

    .line 263
    :goto_3
    if-nez v6, :cond_9

    .line 264
    .line 265
    if-nez v7, :cond_8

    .line 266
    .line 267
    move v6, v10

    .line 268
    goto :goto_1

    .line 269
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_9
    if-nez v7, :cond_a

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_a
    add-int/lit8 v4, v4, -0x1

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_b
    :goto_4
    invoke-static {v4, v10, v5, v3}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    const/4 v6, 0x0

    .line 283
    const/16 v7, 0x3e

    .line 284
    .line 285
    const-string v3, ","

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    const/4 v5, 0x0

    .line 289
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const-string v4, " "

    .line 294
    .line 295
    invoke-static {v12, v4, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    new-instance v4, Lcom/studypage/data/remote/dto/PostLecturePayload;

    .line 300
    .line 301
    const-string v5, "BATCH_SUBJECT_SCHEDULE"

    .line 302
    .line 303
    invoke-direct {v4, v5, v9, v1, v3}, Lcom/studypage/data/remote/dto/PostLecturePayload;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lukx0;->f:Lkotlin/jvm/functions/Function1;

    .line 307
    .line 308
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-lez v1, :cond_c

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_c
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-nez v1, :cond_d

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_d
    move v10, v11

    .line 346
    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iget-object v2, p0, Lukx0;->g:Lkotlin/jvm/functions/Function2;

    .line 351
    .line 352
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v0
.end method
