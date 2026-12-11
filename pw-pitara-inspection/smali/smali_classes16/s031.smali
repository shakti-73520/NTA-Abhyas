.class public final synthetic Ls031;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic d:Leyz0;

.field public final synthetic e:Lmr51;

.field public final synthetic f:Lly00;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Leyz0;Lmr51;Lly00;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls031;->a:Ljava/util/List;

    iput p2, p0, Ls031;->b:I

    iput-object p3, p0, Ls031;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p4, p0, Ls031;->d:Leyz0;

    iput-object p5, p0, Ls031;->e:Lmr51;

    iput-object p6, p0, Ls031;->f:Lly00;

    iput-object p7, p0, Ls031;->g:Lfti0;

    iput-object p8, p0, Ls031;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls031;->a:Ljava/util/List;

    .line 4
    .line 5
    iget v2, v0, Ls031;->b:I

    .line 6
    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sget-object v4, Lguo;->a:Lkotlin/Lazy;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v3, Lzx81;->a:Lzx81;

    .line 25
    .line 26
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    iget-object v4, v0, Ls031;->g:Lfti0;

    .line 31
    .line 32
    invoke-interface {v4, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v4, v0, Ls031;->h:Lfti0;

    .line 38
    .line 39
    invoke-interface {v4, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;

    .line 43
    .line 44
    new-instance v6, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    :goto_1
    move-object v7, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    sget-object v3, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    iget-object v3, v0, Ls031;->d:Leyz0;

    .line 70
    .line 71
    instance-of v4, v3, Leyz0$d;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    check-cast v3, Leyz0$d;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    move-object v3, v8

    .line 80
    :goto_3
    if-eqz v3, :cond_3

    .line 81
    .line 82
    iget-object v8, v3, Leyz0$d;->a:Ljava/lang/Object;

    .line 83
    .line 84
    :cond_3
    check-cast v8, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const/16 v18, 0x7fa

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    invoke-direct/range {v6 .. v19}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    :goto_4
    move-object v7, v3

    .line 121
    goto :goto_5

    .line 122
    :cond_4
    sget-object v3, Lzx81;->a:Lzx81;

    .line 123
    .line 124
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_4

    .line 129
    :goto_5
    new-instance v8, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 130
    .line 131
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 136
    .line 137
    const-wide/16 v9, 0x0

    .line 138
    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCoordinates()Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;->getCoordinates()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljava/lang/Double;

    .line 158
    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    goto :goto_6

    .line 166
    :cond_5
    move-wide v3, v9

    .line 167
    :goto_6
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 176
    .line 177
    if-eqz v4, :cond_6

    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCoordinates()Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_6

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;->getCoordinates()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    if-eqz v4, :cond_6

    .line 190
    .line 191
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Ljava/lang/Double;

    .line 196
    .line 197
    if-eqz v4, :cond_6

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 200
    .line 201
    .line 202
    move-result-wide v9

    .line 203
    :cond_6
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    const/16 v15, 0x3c

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    move-object v9, v3

    .line 216
    invoke-direct/range {v8 .. v16}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 224
    .line 225
    if-eqz v3, :cond_8

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getState()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-nez v3, :cond_7

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_7
    :goto_7
    move-object v9, v3

    .line 235
    goto :goto_9

    .line 236
    :cond_8
    :goto_8
    sget-object v3, Lzx81;->a:Lzx81;

    .line 237
    .line 238
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    goto :goto_7

    .line 243
    :goto_9
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 248
    .line 249
    if-eqz v3, :cond_a

    .line 250
    .line 251
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getStateCode()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-nez v3, :cond_9

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_9
    :goto_a
    move-object v10, v3

    .line 259
    goto :goto_c

    .line 260
    :cond_a
    :goto_b
    sget-object v3, Lzx81;->a:Lzx81;

    .line 261
    .line 262
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    goto :goto_a

    .line 267
    :goto_c
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v3, v0, Ls031;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 271
    .line 272
    invoke-virtual {v3, v5}, Lj9f0;->setEvent(Lpyg1;)V

    .line 273
    .line 274
    .line 275
    new-instance v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 276
    .line 277
    new-instance v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCitysClick;

    .line 278
    .line 279
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 284
    .line 285
    if-eqz v1, :cond_b

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_b

    .line 292
    .line 293
    goto :goto_d

    .line 294
    :cond_b
    sget-object v1, Lzx81;->a:Lzx81;

    .line 295
    .line 296
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :goto_d
    sget-object v2, Lzx81;->a:Lzx81;

    .line 301
    .line 302
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const-string v6, "search"

    .line 307
    .line 308
    invoke-direct {v5, v1, v6, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCitysClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v4, v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Ls031;->e:Lmr51;

    .line 318
    .line 319
    if-eqz v1, :cond_c

    .line 320
    .line 321
    invoke-interface {v1}, Lmr51;->b()V

    .line 322
    .line 323
    .line 324
    :cond_c
    const/4 v1, 0x0

    .line 325
    iget-object v2, v0, Ls031;->f:Lly00;

    .line 326
    .line 327
    invoke-interface {v2, v1}, Lly00;->v(Z)V

    .line 328
    .line 329
    .line 330
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v1
.end method
