.class public final Lvo6;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.states.BannerBookAVisitStateKt$rememberBannerCentresFlow$1$1"
    f = "BannerBookAVisitState.kt"
    l = {
        0x1d8,
        0x1fd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Li4u0<",
        "Los00<",
        "+",
        "Landroidx/paging/w0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitCentreItem;",
        ">;>;>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Li4u0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

.field public final synthetic e:Lbo6;

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lsb20;

.field public final synthetic i:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

.field public final synthetic j:Lxb20;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;Lbo6;Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;Ljava/lang/String;Lsb20;Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;Lxb20;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;",
            "Lbo6;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;",
            "Ljava/lang/String;",
            "Lsb20;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;",
            "Lxb20;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lvo6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvo6;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 2
    .line 3
    iput-object p2, p0, Lvo6;->e:Lbo6;

    .line 4
    .line 5
    iput-object p3, p0, Lvo6;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;

    .line 6
    .line 7
    iput-object p4, p0, Lvo6;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lvo6;->h:Lsb20;

    .line 10
    .line 11
    iput-object p6, p0, Lvo6;->i:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

    .line 12
    .line 13
    iput-object p7, p0, Lvo6;->j:Lxb20;

    .line 14
    .line 15
    iput-object p8, p0, Lvo6;->k:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lvo6;->l:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lvo6;

    .line 2
    .line 3
    iget-object v8, p0, Lvo6;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v9, p0, Lvo6;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvo6;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 8
    .line 9
    iget-object v2, p0, Lvo6;->e:Lbo6;

    .line 10
    .line 11
    iget-object v3, p0, Lvo6;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;

    .line 12
    .line 13
    iget-object v4, p0, Lvo6;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lvo6;->h:Lsb20;

    .line 16
    .line 17
    iget-object v6, p0, Lvo6;->i:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

    .line 18
    .line 19
    iget-object v7, p0, Lvo6;->j:Lxb20;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lvo6;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;Lbo6;Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;Ljava/lang/String;Lsb20;Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;Lxb20;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lvo6;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvo6;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvo6;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvo6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Li4u0;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lvo6;->b:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    if-eq v3, v5, :cond_1

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lvo6;->a:Li4u0;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    iget-object v1, v0, Lvo6;->a:Li4u0;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroidx/paging/w0$c;->a()Landroidx/paging/w0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v6, Lut00;

    .line 53
    .line 54
    invoke-direct {v6, v3}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    iget-object v6, v0, Lvo6;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 62
    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getLatLong()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object v7, v3

    .line 71
    :goto_0
    if-nez v7, :cond_4

    .line 72
    .line 73
    const-string v7, ""

    .line 74
    .line 75
    :cond_4
    invoke-static {v7}, Lbp6;->f(Ljava/lang/String;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v8, v0, Lvo6;->e:Lbo6;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    iget-object v9, v0, Lvo6;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v10, v0, Lvo6;->i:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

    .line 88
    .line 89
    if-eqz v8, :cond_a

    .line 90
    .line 91
    if-ne v8, v5, :cond_9

    .line 92
    .line 93
    iget-object v4, v0, Lvo6;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;->hasValidCoordinates()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;->getSortingType()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_8

    .line 110
    .line 111
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    new-instance v11, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;->getLongitude()Ljava/lang/Double;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;->getLatitude()Ljava/lang/Double;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;->getSortingType()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;->getExamName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;->getClassName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v19

    .line 140
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;->getCohortId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v20

    .line 144
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;->getCohortName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v21

    .line 148
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;->getSortingType()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const-string v7, "CITY"

    .line 153
    .line 154
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_6

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;->getNearbySortCityId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move-object/from16 v22, v4

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    move-object/from16 v22, v3

    .line 168
    .line 169
    :goto_1
    iget-object v15, v0, Lvo6;->g:Ljava/lang/String;

    .line 170
    .line 171
    const/16 v16, 0x1

    .line 172
    .line 173
    const/16 v17, 0x32

    .line 174
    .line 175
    invoke-direct/range {v11 .. v22}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iput-object v3, v0, Lvo6;->c:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v1, v0, Lvo6;->a:Li4u0;

    .line 181
    .line 182
    iput v5, v0, Lvo6;->b:I

    .line 183
    .line 184
    iget-object v3, v0, Lvo6;->h:Lsb20;

    .line 185
    .line 186
    invoke-virtual {v3, v11, v0}, Lsb20;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;Llap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-ne v3, v2, :cond_7

    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_7
    :goto_2
    check-cast v3, Los00;

    .line 195
    .line 196
    new-instance v2, Lvo6$e;

    .line 197
    .line 198
    invoke-direct {v2, v3}, Lvo6$e;-><init>(Los00;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_8
    :goto_3
    invoke-static {}, Landroidx/paging/w0$c;->a()Landroidx/paging/w0;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v3, Lut00;

    .line 208
    .line 209
    invoke-direct {v3, v2}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :goto_4
    move-object v2, v3

    .line 213
    goto/16 :goto_8

    .line 214
    .line 215
    :cond_9
    new-instance v1, Ltok0;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 218
    .line 219
    .line 220
    throw v1

    .line 221
    :cond_a
    if-eqz v6, :cond_d

    .line 222
    .line 223
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-nez v5, :cond_d

    .line 228
    .line 229
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_b

    .line 238
    .line 239
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getSlug()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_b

    .line 248
    .line 249
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Ljava/lang/CharSequence;

    .line 254
    .line 255
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_b

    .line 260
    .line 261
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Ljava/lang/CharSequence;

    .line 266
    .line 267
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_b

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_b
    new-instance v11, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 275
    .line 276
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getSlug()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;->getExamName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;->getClassName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v16

    .line 292
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;->getCohortId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v17

    .line 296
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;->getCohortName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v18

    .line 300
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    move-object/from16 v21, v5

    .line 305
    .line 306
    check-cast v21, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    move-object/from16 v22, v5

    .line 313
    .line 314
    check-cast v22, Ljava/lang/String;

    .line 315
    .line 316
    const/16 v23, 0x80

    .line 317
    .line 318
    const/16 v24, 0x0

    .line 319
    .line 320
    iget-object v14, v0, Lvo6;->g:Ljava/lang/String;

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    iget-object v5, v0, Lvo6;->k:Ljava/lang/String;

    .line 325
    .line 326
    move-object/from16 v20, v5

    .line 327
    .line 328
    invoke-direct/range {v11 .. v24}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 329
    .line 330
    .line 331
    iput-object v3, v0, Lvo6;->c:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v1, v0, Lvo6;->a:Li4u0;

    .line 334
    .line 335
    iput v4, v0, Lvo6;->b:I

    .line 336
    .line 337
    iget-object v3, v0, Lvo6;->j:Lxb20;

    .line 338
    .line 339
    invoke-virtual {v3, v11, v0}, Lxb20;->a(Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Llap;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-ne v3, v2, :cond_c

    .line 344
    .line 345
    :goto_5
    return-object v2

    .line 346
    :cond_c
    :goto_6
    check-cast v3, Los00;

    .line 347
    .line 348
    new-instance v2, Lvo6$f;

    .line 349
    .line 350
    iget-object v4, v0, Lvo6;->k:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v5, v0, Lvo6;->l:Ljava/lang/String;

    .line 353
    .line 354
    invoke-direct {v2, v3, v4, v5}, Lvo6$f;-><init>(Los00;Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_d
    :goto_7
    invoke-static {}, Landroidx/paging/w0$c;->a()Landroidx/paging/w0;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    new-instance v3, Lut00;

    .line 363
    .line 364
    invoke-direct {v3, v2}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_4

    .line 368
    .line 369
    :goto_8
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v1
.end method
