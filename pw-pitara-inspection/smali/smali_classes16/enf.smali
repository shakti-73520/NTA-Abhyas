.class public final Lenf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lsye1;IZZ)J
    .locals 5
    .param p0    # Lsye1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 2
    .line 3
    iget-wide v1, p0, Lsye1;->c:J

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/e;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v3, p0, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 10
    .line 11
    iget v4, v3, Landroidx/compose/ui/text/e;->f:I

    .line 12
    .line 13
    if-lt v0, v4, :cond_0

    .line 14
    .line 15
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    return-wide p0

    .line 21
    :cond_0
    const/4 v4, 0x0

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    :cond_1
    if-nez p2, :cond_3

    .line 27
    .line 28
    if-eqz p3, :cond_3

    .line 29
    .line 30
    :cond_2
    move p2, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    add-int/lit8 p2, p1, -0x1

    .line 33
    .line 34
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    :goto_0
    invoke-virtual {p0, p2}, Lsye1;->a(I)Lcyz0;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/e;->i(I)Lcyz0;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-ne p2, p3, :cond_4

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    :cond_4
    invoke-virtual {p0, p1, v4}, Lsye1;->e(IZ)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/16 p1, 0x20

    .line 54
    .line 55
    shr-long p2, v1, p1

    .line 56
    .line 57
    long-to-int p2, p2

    .line 58
    int-to-float p2, p2

    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-static {p0, p3, p2}, Lkotlin/ranges/f;->f(FFF)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/e;->b(I)F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const-wide v3, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v1, v3

    .line 74
    long-to-int v0, v1

    .line 75
    int-to-float v0, v0

    .line 76
    invoke-static {p2, p3, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    int-to-long v0, p0

    .line 85
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    int-to-long p2, p0

    .line 90
    shl-long p0, v0, p1

    .line 91
    .line 92
    and-long/2addr p2, v3

    .line 93
    or-long/2addr p0, p2

    .line 94
    return-wide p0
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;Landroidx/compose/runtime/Composer;)Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;
    .locals 50
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "apiBanners"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "bookingSyncState"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    or-int/2addr v4, v5

    .line 30
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    or-int/2addr v4, v5

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    or-int/2addr v4, v5

    .line 41
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 48
    .line 49
    if-ne v5, v4, :cond_24

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->syncedEventBookings()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->bookedEventIds()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Ld1x;->a:Ld1x;

    .line 62
    .line 63
    :cond_1
    check-cast v4, Ljava/util/Collection;

    .line 64
    .line 65
    sget-object v6, Lcom/penpencil/centerPage/centrepage/domain/model/b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 66
    .line 67
    const-string v6, "<this>"

    .line 68
    .line 69
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v7, "syncedEventBookings"

    .line 73
    .line 74
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v4, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v7, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    move-object v9, v8

    .line 99
    check-cast v9, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 100
    .line 101
    invoke-static {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->i(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_2

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 120
    .line 121
    const/16 v4, 0xa

    .line 122
    .line 123
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-static {v8}, Lvrf0;->b(I)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    const/16 v9, 0x10

    .line 132
    .line 133
    if-ge v8, v9, :cond_5

    .line 134
    .line 135
    move v8, v9

    .line 136
    :cond_5
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_6

    .line 150
    .line 151
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    move-object v12, v11

    .line 156
    check-cast v12, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    .line 157
    .line 158
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getEventId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-static {v7, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_7

    .line 184
    .line 185
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    check-cast v12, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 190
    .line 191
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    new-instance v11, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-eqz v12, :cond_9

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    move-object v13, v12

    .line 223
    check-cast v13, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    .line 224
    .line 225
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getEventId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-interface {v8, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-nez v13, :cond_8

    .line 234
    .line 235
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    invoke-static {v11, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v0}, Lvrf0;->b(I)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-ge v0, v9, :cond_a

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_a
    move v9, v0

    .line 251
    :goto_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    invoke-direct {v0, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_b

    .line 265
    .line 266
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    move-object v9, v8

    .line 271
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    .line 272
    .line 273
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getEventId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_b
    invoke-static {v0}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_1f

    .line 294
    .line 295
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 300
    .line 301
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventTitle()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-eqz v11, :cond_c

    .line 317
    .line 318
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventCourseTitle()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    :cond_c
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-eqz v11, :cond_d

    .line 327
    .line 328
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    :cond_d
    move-object/from16 v21, v9

    .line 333
    .line 334
    new-instance v22, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    .line 335
    .line 336
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotEndTime()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v16

    .line 356
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotId()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v17

    .line 360
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotStartTime()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v18

    .line 364
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotEndTime()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v19

    .line 368
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingDate()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v20

    .line 372
    move-object/from16 v11, v22

    .line 373
    .line 374
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v22

    .line 378
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventCourseTitle()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v23

    .line 382
    sget-object v9, Lzx81;->a:Lzx81;

    .line 383
    .line 384
    invoke-static {v9}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v24

    .line 388
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventFormattedTime()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v26

    .line 392
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventFormattedDate()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v27

    .line 396
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreImageUrl()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v28

    .line 400
    const/high16 v37, 0x1fe0000

    .line 401
    .line 402
    const/16 v38, 0x0

    .line 403
    .line 404
    const/16 v25, 0x0

    .line 405
    .line 406
    const/16 v29, 0x0

    .line 407
    .line 408
    const/16 v30, 0x0

    .line 409
    .line 410
    const/16 v31, 0x0

    .line 411
    .line 412
    const/16 v32, 0x0

    .line 413
    .line 414
    const/16 v33, 0x0

    .line 415
    .line 416
    const/16 v34, 0x0

    .line 417
    .line 418
    const/16 v35, 0x0

    .line 419
    .line 420
    const/16 v36, 0x0

    .line 421
    .line 422
    invoke-direct/range {v11 .. v38}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CenterListingImageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    .line 434
    .line 435
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    if-nez v7, :cond_e

    .line 439
    .line 440
    goto/16 :goto_8

    .line 441
    .line 442
    :cond_e
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getFormattedDate()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    const/4 v13, 0x0

    .line 451
    if-nez v12, :cond_f

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_f
    move-object v9, v13

    .line 455
    :goto_7
    if-nez v9, :cond_10

    .line 456
    .line 457
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getFormattedDate()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    :cond_10
    move-object/from16 v38, v9

    .line 462
    .line 463
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getFormattedTime()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    if-nez v12, :cond_11

    .line 472
    .line 473
    move-object v13, v9

    .line 474
    :cond_11
    if-nez v13, :cond_12

    .line 475
    .line 476
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getFormattedTime()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    :cond_12
    move-object/from16 v37, v13

    .line 481
    .line 482
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getThumbnailUrl()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    if-eqz v12, :cond_13

    .line 491
    .line 492
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getThumbnailUrl()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    :cond_13
    move-object/from16 v39, v9

    .line 497
    .line 498
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getName()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    if-eqz v12, :cond_14

    .line 507
    .line 508
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getName()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    :cond_14
    move-object/from16 v32, v9

    .line 513
    .line 514
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCentreName()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    if-eqz v12, :cond_15

    .line 523
    .line 524
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCentreName()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    :cond_15
    move-object/from16 v33, v9

    .line 529
    .line 530
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCourse()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    if-eqz v12, :cond_16

    .line 539
    .line 540
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCourse()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    :cond_16
    move-object/from16 v34, v9

    .line 545
    .line 546
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCentreCity()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    if-eqz v12, :cond_17

    .line 555
    .line 556
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCentreCity()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    :cond_17
    move-object/from16 v40, v9

    .line 561
    .line 562
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCentreState()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    if-eqz v12, :cond_18

    .line 571
    .line 572
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCentreState()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    :cond_18
    move-object/from16 v41, v9

    .line 577
    .line 578
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCentrePincode()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v12

    .line 586
    if-eqz v12, :cond_19

    .line 587
    .line 588
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCentrePincode()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    :cond_19
    move-object/from16 v42, v9

    .line 593
    .line 594
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCentreCityId()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    if-eqz v12, :cond_1a

    .line 603
    .line 604
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCentreCityId()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    :cond_1a
    move-object/from16 v43, v9

    .line 609
    .line 610
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCenterTypeName()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 615
    .line 616
    .line 617
    move-result v12

    .line 618
    if-eqz v12, :cond_1b

    .line 619
    .line 620
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCenterTypeName()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    :cond_1b
    move-object/from16 v44, v9

    .line 625
    .line 626
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getPrimaryContact()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 631
    .line 632
    .line 633
    move-result v12

    .line 634
    if-eqz v12, :cond_1c

    .line 635
    .line 636
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getPrimaryContact()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    :cond_1c
    move-object/from16 v45, v9

    .line 641
    .line 642
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getLocationLink()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 647
    .line 648
    .line 649
    move-result v12

    .line 650
    if-eqz v12, :cond_1d

    .line 651
    .line 652
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getLocationLink()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    :cond_1d
    move-object/from16 v46, v9

    .line 657
    .line 658
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getAddress()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 663
    .line 664
    .line 665
    move-result v12

    .line 666
    if-eqz v12, :cond_1e

    .line 667
    .line 668
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getAddress()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    :cond_1e
    move-object/from16 v47, v9

    .line 673
    .line 674
    const/16 v48, 0x31ff

    .line 675
    .line 676
    const/16 v49, 0x0

    .line 677
    .line 678
    const/16 v23, 0x0

    .line 679
    .line 680
    const/16 v24, 0x0

    .line 681
    .line 682
    const/16 v25, 0x0

    .line 683
    .line 684
    const/16 v26, 0x0

    .line 685
    .line 686
    const/16 v27, 0x0

    .line 687
    .line 688
    const/16 v28, 0x0

    .line 689
    .line 690
    const/16 v29, 0x0

    .line 691
    .line 692
    const/16 v30, 0x0

    .line 693
    .line 694
    const/16 v31, 0x0

    .line 695
    .line 696
    const/16 v35, 0x0

    .line 697
    .line 698
    const/16 v36, 0x0

    .line 699
    .line 700
    move-object/from16 v22, v11

    .line 701
    .line 702
    invoke-static/range {v22 .. v49}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CenterListingImageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    .line 703
    .line 704
    .line 705
    move-result-object v22

    .line 706
    move-object/from16 v11, v22

    .line 707
    .line 708
    :goto_8
    invoke-interface {v0, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    goto/16 :goto_6

    .line 712
    .line 713
    :cond_1f
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Ljava/lang/Iterable;

    .line 718
    .line 719
    new-instance v4, Lehb;

    .line 720
    .line 721
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    :goto_9
    sget-object v4, Lcom/penpencil/centerPage/centrepage/domain/model/b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 729
    .line 730
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    const-string v4, "bookedEventIds"

    .line 734
    .line 735
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    if-eqz v4, :cond_20

    .line 743
    .line 744
    goto :goto_b

    .line 745
    :cond_20
    check-cast v1, Ljava/lang/Iterable;

    .line 746
    .line 747
    new-instance v4, Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 750
    .line 751
    .line 752
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    :cond_21
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v6

    .line 760
    if-eqz v6, :cond_23

    .line 761
    .line 762
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    move-object v7, v6

    .line 767
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;

    .line 768
    .line 769
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;->getType()Lsr6;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    sget-object v9, Lsr6;->f:Lsr6;

    .line 774
    .line 775
    if-ne v8, v9, :cond_22

    .line 776
    .line 777
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;->getData()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->getEventId()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    if-nez v7, :cond_21

    .line 790
    .line 791
    :cond_22
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    goto :goto_a

    .line 795
    :cond_23
    move-object v1, v4

    .line 796
    :goto_b
    new-instance v5, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;

    .line 797
    .line 798
    invoke-direct {v5, v0, v1, v2}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;-><init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :cond_24
    check-cast v5, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;

    .line 805
    .line 806
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 807
    .line 808
    return-object v5
.end method
