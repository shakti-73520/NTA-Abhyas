.class public final synthetic Lvxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Leyz0;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic d:Z

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Leyz0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;ZLkqp;Lfti0;Lfti0;Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lvxf;->b:Leyz0;

    iput-object p3, p0, Lvxf;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-boolean p4, p0, Lvxf;->d:Z

    iput-object p5, p0, Lvxf;->e:Lkqp;

    iput-object p6, p0, Lvxf;->f:Lfti0;

    iput-object p7, p0, Lvxf;->g:Lfti0;

    iput-object p8, p0, Lvxf;->h:Lzxb0;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v16, p4

    .line 16
    .line 17
    check-cast v16, Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel;

    .line 18
    .line 19
    move-object/from16 v3, p5

    .line 20
    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "cityId"

    .line 24
    .line 25
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "name"

    .line 29
    .line 30
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "cityState"

    .line 34
    .line 35
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "stateCode"

    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    iget-object v5, v0, Lvxf;->f:Lfti0;

    .line 45
    .line 46
    invoke-static {v5, v4}, Ll3g;->c(Lfti0;Z)V

    .line 47
    .line 48
    .line 49
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v5, v0, Lvxf;->g:Lfti0;

    .line 52
    .line 53
    invoke-interface {v5, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v17, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;

    .line 57
    .line 58
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 59
    .line 60
    iget-object v5, v0, Lvxf;->b:Leyz0;

    .line 61
    .line 62
    instance-of v6, v5, Leyz0$d;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    check-cast v5, Leyz0$d;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v5, v7

    .line 71
    :goto_0
    if-eqz v5, :cond_1

    .line 72
    .line 73
    iget-object v5, v5, Leyz0$d;->a:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v5, v7

    .line 77
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/16 v13, 0x7fa

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    move-object v8, v3

    .line 87
    const/4 v3, 0x0

    .line 88
    move-object v6, v1

    .line 89
    move-object v1, v4

    .line 90
    move-object v4, v5

    .line 91
    const/4 v5, 0x0

    .line 92
    move-object v9, v6

    .line 93
    const/4 v6, 0x0

    .line 94
    move-object v10, v7

    .line 95
    const/4 v7, 0x0

    .line 96
    move-object v11, v8

    .line 97
    const/4 v8, 0x0

    .line 98
    move-object v12, v9

    .line 99
    const/4 v9, 0x0

    .line 100
    move-object/from16 v18, v10

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    move-object/from16 v19, v11

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    move-object/from16 v20, v12

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    move-object/from16 p1, v15

    .line 110
    .line 111
    move-object/from16 v15, v18

    .line 112
    .line 113
    invoke-direct/range {v1 .. v14}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 117
    .line 118
    const-wide/16 v3, 0x0

    .line 119
    .line 120
    if-eqz v16, :cond_2

    .line 121
    .line 122
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel;->getLatitude()D

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move-wide v5, v3

    .line 128
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v16, :cond_3

    .line 133
    .line 134
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel;->getLongitude()D

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/16 v9, 0x3c

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    move-object v3, v5

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-direct/range {v2 .. v10}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v5, p1

    .line 154
    .line 155
    move-object v4, v1

    .line 156
    move-object v6, v2

    .line 157
    move-object/from16 v3, v17

    .line 158
    .line 159
    move-object/from16 v8, v19

    .line 160
    .line 161
    move-object/from16 v7, v20

    .line 162
    .line 163
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lvxf;->a:Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Lvxf;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 172
    .line 173
    invoke-virtual {v2, v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->G0(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    invoke-virtual {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->A0(Z)V

    .line 178
    .line 179
    .line 180
    if-eqz v16, :cond_4

    .line 181
    .line 182
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel;->getLatitude()D

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    move-object v7, v15

    .line 192
    :goto_3
    if-eqz v7, :cond_5

    .line 193
    .line 194
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel;->getLongitude()D

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel;->getLatitude()D

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel;->getLongitude()D

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    new-instance v8, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v3, ","

    .line 214
    .line 215
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F0(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_5
    sget-object v3, Lzx81;->a:Lzx81;

    .line 230
    .line 231
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F0(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_4
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 239
    .line 240
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCitysClick;

    .line 241
    .line 242
    sget-object v4, Lzx81;->a:Lzx81;

    .line 243
    .line 244
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const-string v6, "popular_city"

    .line 249
    .line 250
    invoke-direct {v3, v5, v6, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCitysClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 260
    .line 261
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreListingVisit;

    .line 262
    .line 263
    iget-boolean v4, v0, Lvxf;->d:Z

    .line 264
    .line 265
    invoke-direct {v3, v5, v6, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreListingVisit;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    new-instance v1, Luzf;

    .line 275
    .line 276
    iget-object v2, v0, Lvxf;->h:Lzxb0;

    .line 277
    .line 278
    invoke-direct {v1, v2, v15}, Luzf;-><init>(Lzxb0;Lhap;)V

    .line 279
    .line 280
    .line 281
    const/4 v2, 0x3

    .line 282
    iget-object v3, v0, Lvxf;->e:Lkqp;

    .line 283
    .line 284
    invoke-static {v3, v15, v15, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 285
    .line 286
    .line 287
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v1
.end method
