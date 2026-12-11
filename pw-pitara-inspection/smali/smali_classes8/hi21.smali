.class public final Lhi21;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookingDetailsDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookingDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;
    .locals 20
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookingDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_19

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookingDetailsDto;->getShowBannerOnHomepage()Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v4, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookingDetailsDto;->getShowWidgetOnCenterDetailPage()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    move v5, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v5, v2

    .line 31
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookingDetailsDto;->getUpcomingBookingDetails()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Ld1x;->a:Ld1x;

    .line 38
    .line 39
    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v6, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v3, 0xa

    .line 44
    .line 45
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitWidgetDto;

    .line 67
    .line 68
    invoke-static {v7}, Lii21;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitWidgetDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookingDetailsDto;->getFeedbackBookingDetails()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    sget-object v1, Ld1x;->a:Ld1x;

    .line 83
    .line 84
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v7, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitWidgetDto;

    .line 110
    .line 111
    invoke-static {v8}, Lii21;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitWidgetDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookingDetailsDto;->getWidgetsData()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookAVisitBannerDto;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_18

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookAVisitBannerDto;->getHeading2()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-eqz v8, :cond_8

    .line 130
    .line 131
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-nez v9, :cond_6

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-object v8, v0

    .line 139
    :goto_4
    if-nez v8, :cond_7

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_7
    :goto_5
    move-object v0, v8

    .line 143
    goto :goto_7

    .line 144
    :cond_8
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookAVisitBannerDto;->getHeading()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-eqz v8, :cond_9

    .line 149
    .line 150
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-nez v9, :cond_9

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    :goto_7
    const-string v8, ""

    .line 158
    .line 159
    if-nez v0, :cond_a

    .line 160
    .line 161
    move-object v12, v8

    .line 162
    goto :goto_8

    .line 163
    :cond_a
    move-object v12, v0

    .line 164
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookAVisitBannerDto;->getHeading()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_b

    .line 169
    .line 170
    move-object v10, v8

    .line 171
    goto :goto_9

    .line 172
    :cond_b
    move-object v10, v0

    .line 173
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookAVisitBannerDto;->getHeading1()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_c

    .line 178
    .line 179
    move-object v11, v8

    .line 180
    goto :goto_a

    .line 181
    :cond_c
    move-object v11, v0

    .line 182
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookAVisitBannerDto;->getSubHeading1()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-nez v0, :cond_d

    .line 187
    .line 188
    move-object v13, v8

    .line 189
    goto :goto_b

    .line 190
    :cond_d
    move-object v13, v0

    .line 191
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookAVisitBannerDto;->getSubHeading2()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-nez v0, :cond_e

    .line 196
    .line 197
    move-object v14, v8

    .line 198
    goto :goto_c

    .line 199
    :cond_e
    move-object v14, v0

    .line 200
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookAVisitBannerDto;->getEnableBookAVisitFlow()Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_f

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    move v15, v0

    .line 211
    goto :goto_d

    .line 212
    :cond_f
    move v15, v2

    .line 213
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookAVisitBannerDto;->getNumberOfDaysForBav()Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_10

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    move/from16 v16, v0

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_10
    move/from16 v16, v2

    .line 227
    .line 228
    :goto_e
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookAVisitBannerDto;->getEnableBookAVisitFeedbackWidget()Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_11

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    :cond_11
    move/from16 v17, v2

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookAVisitBannerDto;->getBlackoutDatesForBav()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-nez v0, :cond_12

    .line 245
    .line 246
    sget-object v0, Ld1x;->a:Ld1x;

    .line 247
    .line 248
    :cond_12
    move-object/from16 v18, v0

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookAVisitBannerDto;->getTimeSlotsForBav()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-nez v0, :cond_13

    .line 255
    .line 256
    sget-object v0, Ld1x;->a:Ld1x;

    .line 257
    .line 258
    :cond_13
    check-cast v0, Ljava/lang/Iterable;

    .line 259
    .line 260
    new-instance v1, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_17

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookAVisitTimeSlotDto;

    .line 284
    .line 285
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitTimeSlotData;

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookAVisitTimeSlotDto;->getFromMinutes()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    if-nez v9, :cond_14

    .line 292
    .line 293
    move-object v9, v8

    .line 294
    :cond_14
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookAVisitTimeSlotDto;->getToMinutes()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v19

    .line 298
    move-object/from16 p0, v0

    .line 299
    .line 300
    if-nez v19, :cond_15

    .line 301
    .line 302
    move-object v0, v8

    .line 303
    goto :goto_10

    .line 304
    :cond_15
    move-object/from16 v0, v19

    .line 305
    .line 306
    :goto_10
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookAVisitTimeSlotDto;->getId()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-nez v2, :cond_16

    .line 311
    .line 312
    move-object v2, v8

    .line 313
    :cond_16
    invoke-direct {v3, v9, v0, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitTimeSlotData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-object/from16 v0, p0

    .line 320
    .line 321
    goto :goto_f

    .line 322
    :cond_17
    new-instance v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitBannerData;

    .line 323
    .line 324
    move-object/from16 v19, v1

    .line 325
    .line 326
    invoke-direct/range {v9 .. v19}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitBannerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;Ljava/util/List;)V

    .line 327
    .line 328
    .line 329
    move-object v8, v9

    .line 330
    goto :goto_11

    .line 331
    :cond_18
    move-object v8, v0

    .line 332
    :goto_11
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;

    .line 333
    .line 334
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;-><init>(ZZLjava/util/List;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitBannerData;)V

    .line 335
    .line 336
    .line 337
    return-object v3

    .line 338
    :cond_19
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    const-class v0, Lhi21;

    .line 6
    .line 7
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lwt90;->v()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, " only supports dtoToDomain mapping"

    .line 18
    .line 19
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookingDetailsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lhi21;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookingDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBookAVisitWidgetData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
