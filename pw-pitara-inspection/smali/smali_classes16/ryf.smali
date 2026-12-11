.class public final synthetic Lryf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Leyz0;

.field public final synthetic d:Z

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkotlin/jvm/functions/Function1;Leyz0;ZLkqp;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryf;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p2, p0, Lryf;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lryf;->c:Leyz0;

    iput-boolean p4, p0, Lryf;->d:Z

    iput-object p5, p0, Lryf;->e:Lkqp;

    iput-object p6, p0, Lryf;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lryf;->g:Lfti0;

    iput-object p8, p0, Lryf;->h:Lfti0;

    iput-object p9, p0, Lryf;->i:Lzxb0;

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v4, p5

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Double;

    .line 22
    .line 23
    move-object/from16 v5, p6

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Double;

    .line 26
    .line 27
    move-object/from16 v6, p7

    .line 28
    .line 29
    check-cast v6, Ljava/lang/String;

    .line 30
    .line 31
    const-string v7, "cityId"

    .line 32
    .line 33
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v7, "name"

    .line 37
    .line 38
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v7, "source"

    .line 42
    .line 43
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v7, "cityState"

    .line 47
    .line 48
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v7, "stateCode"

    .line 52
    .line 53
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    iget-object v8, v0, Lryf;->g:Lfti0;

    .line 58
    .line 59
    invoke-static {v8, v7}, Ll3g;->c(Lfti0;Z)V

    .line 60
    .line 61
    .line 62
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    iget-object v8, v0, Lryf;->h:Lfti0;

    .line 65
    .line 66
    invoke-interface {v8, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v7, v0, Lryf;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 70
    .line 71
    invoke-virtual {v7, v15}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->G0(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    invoke-virtual {v7, v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->A0(Z)V

    .line 76
    .line 77
    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    new-instance v8, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v9, ","

    .line 91
    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v7, v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F0(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    sget-object v8, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {v8}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v7, v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F0(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    new-instance v16, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;

    .line 116
    .line 117
    move-object v7, v1

    .line 118
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 119
    .line 120
    iget-object v8, v0, Lryf;->c:Leyz0;

    .line 121
    .line 122
    instance-of v9, v8, Leyz0$d;

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    if-eqz v9, :cond_1

    .line 126
    .line 127
    check-cast v8, Leyz0$d;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    move-object v8, v10

    .line 131
    :goto_1
    if-eqz v8, :cond_2

    .line 132
    .line 133
    iget-object v8, v8, Leyz0$d;->a:Ljava/lang/Object;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move-object v8, v10

    .line 137
    :goto_2
    check-cast v8, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/16 v13, 0x7fa

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    move-object v9, v3

    .line 147
    const/4 v3, 0x0

    .line 148
    move-object v11, v5

    .line 149
    const/4 v5, 0x0

    .line 150
    move-object v12, v6

    .line 151
    const/4 v6, 0x0

    .line 152
    move-object/from16 v17, v7

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    move-object/from16 v18, v4

    .line 156
    .line 157
    move-object v4, v8

    .line 158
    const/4 v8, 0x0

    .line 159
    move-object/from16 v19, v9

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    move-object/from16 v20, v10

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    move-object/from16 v21, v11

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    move-object/from16 v22, v12

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    move-object/from16 p1, v15

    .line 172
    .line 173
    move-object/from16 v15, v17

    .line 174
    .line 175
    invoke-direct/range {v1 .. v14}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 179
    .line 180
    const-wide/16 v3, 0x0

    .line 181
    .line 182
    if-eqz v18, :cond_3

    .line 183
    .line 184
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    goto :goto_3

    .line 189
    :cond_3
    move-wide v5, v3

    .line 190
    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v21, :cond_4

    .line 195
    .line 196
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const/16 v9, 0x3c

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    move-object v3, v5

    .line 208
    const/4 v5, 0x0

    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-direct/range {v2 .. v10}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 p3, p1

    .line 216
    .line 217
    move-object/from16 p2, v1

    .line 218
    .line 219
    move-object/from16 p4, v2

    .line 220
    .line 221
    move-object/from16 p1, v16

    .line 222
    .line 223
    move-object/from16 p5, v19

    .line 224
    .line 225
    move-object/from16 p6, v22

    .line 226
    .line 227
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v2, p1

    .line 231
    .line 232
    move-object/from16 v1, p3

    .line 233
    .line 234
    iget-object v3, v0, Lryf;->b:Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 240
    .line 241
    new-instance v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCitysClick;

    .line 242
    .line 243
    const-string v5, "select_city"

    .line 244
    .line 245
    invoke-direct {v4, v1, v5, v15}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCitysClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v2, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 255
    .line 256
    new-instance v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreListingVisit;

    .line 257
    .line 258
    iget-boolean v5, v0, Lryf;->d:Z

    .line 259
    .line 260
    invoke-direct {v4, v1, v15, v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreListingVisit;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v2, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    new-instance v1, Lh1g;

    .line 270
    .line 271
    iget-object v2, v0, Lryf;->i:Lzxb0;

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    invoke-direct {v1, v2, v3}, Lh1g;-><init>(Lzxb0;Lhap;)V

    .line 275
    .line 276
    .line 277
    const/4 v2, 0x3

    .line 278
    iget-object v4, v0, Lryf;->e:Lkqp;

    .line 279
    .line 280
    invoke-static {v4, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 281
    .line 282
    .line 283
    iget-object v1, v0, Lryf;->f:Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v1
.end method
