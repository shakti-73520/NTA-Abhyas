.class public final Luo6;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.states.BannerBookAVisitStateKt$rememberBannerBootstrapState$1$1"
    f = "BannerBookAVisitState.kt"
    l = {
        0x6c,
        0xa1,
        0xa2,
        0xa3,
        0xac,
        0xb3,
        0xba
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Li4u0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lbo6;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkb20;

.field public final synthetic n:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

.field public final synthetic o:Lbo6;

.field public final synthetic p:Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;

.field public final synthetic q:Z

.field public final synthetic r:Ltd20;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkb20;Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;Lbo6;Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;ZLtd20;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkb20;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;",
            "Lbo6;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;",
            "Z",
            "Ltd20;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Luo6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luo6;->k:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Luo6;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Luo6;->m:Lkb20;

    .line 6
    .line 7
    iput-object p4, p0, Luo6;->n:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

    .line 8
    .line 9
    iput-object p5, p0, Luo6;->o:Lbo6;

    .line 10
    .line 11
    iput-object p6, p0, Luo6;->p:Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;

    .line 12
    .line 13
    iput-boolean p7, p0, Luo6;->q:Z

    .line 14
    .line 15
    iput-object p8, p0, Luo6;->r:Ltd20;

    .line 16
    .line 17
    iput-object p9, p0, Luo6;->s:Ljava/lang/String;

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
    new-instance v0, Luo6;

    .line 2
    .line 3
    iget-object v8, p0, Luo6;->r:Ltd20;

    .line 4
    .line 5
    iget-object v9, p0, Luo6;->s:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Luo6;->k:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Luo6;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Luo6;->m:Lkb20;

    .line 12
    .line 13
    iget-object v4, p0, Luo6;->n:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

    .line 14
    .line 15
    iget-object v5, p0, Luo6;->o:Lbo6;

    .line 16
    .line 17
    iget-object v6, p0, Luo6;->p:Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;

    .line 18
    .line 19
    iget-boolean v7, p0, Luo6;->q:Z

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Luo6;-><init>(Ljava/lang/String;Ljava/lang/String;Lkb20;Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;Lbo6;Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;ZLtd20;Ljava/lang/String;Lhap;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Luo6;->j:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Luo6;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luo6;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luo6;->p:Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;

    .line 4
    .line 5
    iget-object v2, v0, Luo6;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Luo6;->n:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

    .line 8
    .line 9
    iget-object v4, v0, Luo6;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Li4u0;

    .line 12
    .line 13
    sget-object v5, Llqp;->a:Llqp;

    .line 14
    .line 15
    iget v6, v0, Luo6;->i:I

    .line 16
    .line 17
    const-string v7, ""

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v6, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :pswitch_0
    iget-object v1, v0, Luo6;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, v0, Luo6;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v14, v1

    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    goto/16 :goto_c

    .line 47
    .line 48
    :pswitch_1
    iget-boolean v1, v0, Luo6;->g:Z

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :pswitch_2
    iget v1, v0, Luo6;->h:I

    .line 58
    .line 59
    iget-object v2, v0, Luo6;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, v0, Luo6;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, v0, Luo6;->d:Lbo6;

    .line 64
    .line 65
    iget-object v5, v0, Luo6;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Lcp6;

    .line 68
    .line 69
    iget-object v6, v0, Luo6;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Li4u0;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v12, v2

    .line 77
    move-object v7, v4

    .line 78
    move-object v4, v6

    .line 79
    move v2, v1

    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    :goto_0
    move-object v11, v3

    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :pswitch_3
    iget-boolean v1, v0, Luo6;->g:Z

    .line 86
    .line 87
    iget-object v3, v0, Luo6;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v6, p1

    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :pswitch_4
    iget-boolean v1, v0, Luo6;->g:Z

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v3, p1

    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v6, v0, Luo6;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_5

    .line 128
    .line 129
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_5

    .line 134
    .line 135
    iget-object v1, v0, Luo6;->m:Lkb20;

    .line 136
    .line 137
    new-instance v11, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreDetailsParam;

    .line 138
    .line 139
    iget-object v12, v0, Luo6;->k:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v13, v0, Luo6;->l:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;->getExamName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;->getClassName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;->getCohortId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreDetailsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object v4, v0, Luo6;->j:Ljava/lang/Object;

    .line 159
    .line 160
    iput v9, v0, Luo6;->i:I

    .line 161
    .line 162
    invoke-virtual {v1, v11, v0}, Lkb20;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreDetailsParam;Llap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-ne v1, v5, :cond_0

    .line 167
    .line 168
    goto/16 :goto_b

    .line 169
    .line 170
    :cond_0
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 171
    .line 172
    iget-object v12, v0, Luo6;->k:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v13, v0, Luo6;->s:Ljava/lang/String;

    .line 175
    .line 176
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 177
    .line 178
    if-eqz v2, :cond_3

    .line 179
    .line 180
    move-object v2, v1

    .line 181
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 182
    .line 183
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 188
    .line 189
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;

    .line 190
    .line 191
    sget-object v5, Lcp6;->c:Lcp6;

    .line 192
    .line 193
    sget-object v6, Lbo6;->a:Lbo6;

    .line 194
    .line 195
    if-eqz v2, :cond_1

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-eqz v7, :cond_1

    .line 202
    .line 203
    invoke-static {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/a;->f(Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;)Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    :cond_1
    if-eqz v2, :cond_2

    .line 208
    .line 209
    invoke-static {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->y(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    move-object/from16 v19, v2

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_2
    new-instance v11, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 217
    .line 218
    const/16 v46, 0x1

    .line 219
    .line 220
    const/16 v47, 0x0

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    const/16 v27, 0x0

    .line 247
    .line 248
    const/16 v28, 0x0

    .line 249
    .line 250
    const/16 v29, 0x0

    .line 251
    .line 252
    const/16 v30, 0x0

    .line 253
    .line 254
    const/16 v31, 0x0

    .line 255
    .line 256
    const/16 v32, 0x0

    .line 257
    .line 258
    const/16 v33, 0x0

    .line 259
    .line 260
    const/16 v34, 0x0

    .line 261
    .line 262
    const/16 v35, 0x0

    .line 263
    .line 264
    const/16 v36, 0x0

    .line 265
    .line 266
    const/16 v37, 0x0

    .line 267
    .line 268
    const/16 v38, 0x0

    .line 269
    .line 270
    const/16 v39, 0x0

    .line 271
    .line 272
    const/16 v40, 0x0

    .line 273
    .line 274
    const/16 v41, 0x0

    .line 275
    .line 276
    const/16 v42, 0x0

    .line 277
    .line 278
    const/16 v43, 0x0

    .line 279
    .line 280
    const/16 v44, 0x0

    .line 281
    .line 282
    const/16 v45, -0x4

    .line 283
    .line 284
    invoke-direct/range {v11 .. v47}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v19, v11

    .line 288
    .line 289
    :goto_2
    const/16 v21, 0x20

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    const/4 v15, 0x1

    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    move-object v14, v3

    .line 297
    move-object/from16 v16, v5

    .line 298
    .line 299
    move-object/from16 v17, v6

    .line 300
    .line 301
    move-object/from16 v18, v10

    .line 302
    .line 303
    invoke-direct/range {v14 .. v22}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;-><init>(ZLcp6;Lbo6;Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v4, v14}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_3
    iget-object v2, v0, Luo6;->k:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v3, v0, Luo6;->s:Ljava/lang/String;

    .line 312
    .line 313
    instance-of v5, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 314
    .line 315
    if-eqz v5, :cond_4

    .line 316
    .line 317
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 318
    .line 319
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lz9l;

    .line 324
    .line 325
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;

    .line 326
    .line 327
    sget-object v7, Lcp6;->c:Lcp6;

    .line 328
    .line 329
    sget-object v8, Lbo6;->a:Lbo6;

    .line 330
    .line 331
    new-instance v15, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 332
    .line 333
    const/16 v50, 0x1

    .line 334
    .line 335
    const/16 v51, 0x0

    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    const/16 v23, 0x0

    .line 348
    .line 349
    const/16 v24, 0x0

    .line 350
    .line 351
    const/16 v25, 0x0

    .line 352
    .line 353
    const/16 v26, 0x0

    .line 354
    .line 355
    const/16 v27, 0x0

    .line 356
    .line 357
    const/16 v28, 0x0

    .line 358
    .line 359
    const/16 v29, 0x0

    .line 360
    .line 361
    const/16 v30, 0x0

    .line 362
    .line 363
    const/16 v31, 0x0

    .line 364
    .line 365
    const/16 v32, 0x0

    .line 366
    .line 367
    const/16 v33, 0x0

    .line 368
    .line 369
    const/16 v34, 0x0

    .line 370
    .line 371
    const/16 v35, 0x0

    .line 372
    .line 373
    const/16 v36, 0x0

    .line 374
    .line 375
    const/16 v37, 0x0

    .line 376
    .line 377
    const/16 v38, 0x0

    .line 378
    .line 379
    const/16 v39, 0x0

    .line 380
    .line 381
    const/16 v40, 0x0

    .line 382
    .line 383
    const/16 v41, 0x0

    .line 384
    .line 385
    const/16 v42, 0x0

    .line 386
    .line 387
    const/16 v43, 0x0

    .line 388
    .line 389
    const/16 v44, 0x0

    .line 390
    .line 391
    const/16 v45, 0x0

    .line 392
    .line 393
    const/16 v46, 0x0

    .line 394
    .line 395
    const/16 v47, 0x0

    .line 396
    .line 397
    const/16 v48, 0x0

    .line 398
    .line 399
    const/16 v49, -0x4

    .line 400
    .line 401
    move-object/from16 v16, v2

    .line 402
    .line 403
    move-object/from16 v17, v3

    .line 404
    .line 405
    invoke-direct/range {v15 .. v51}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 406
    .line 407
    .line 408
    const/16 v12, 0x28

    .line 409
    .line 410
    const/4 v13, 0x0

    .line 411
    const/4 v6, 0x1

    .line 412
    const/4 v9, 0x0

    .line 413
    const/4 v11, 0x0

    .line 414
    move-object v10, v15

    .line 415
    invoke-direct/range {v5 .. v13}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;-><init>(ZLcp6;Lbo6;Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v4, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    return-object v1

    .line 424
    :cond_5
    iget-object v3, v0, Luo6;->o:Lbo6;

    .line 425
    .line 426
    sget-object v14, Lbo6;->b:Lbo6;

    .line 427
    .line 428
    if-ne v3, v14, :cond_6

    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;->hasValidCoordinates()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_6

    .line 435
    .line 436
    new-instance v11, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;

    .line 437
    .line 438
    sget-object v13, Lcp6;->b:Lcp6;

    .line 439
    .line 440
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;->toBannerSelectedCity()Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    const/16 v18, 0x10

    .line 445
    .line 446
    const/16 v19, 0x0

    .line 447
    .line 448
    const/4 v12, 0x1

    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    const/16 v17, 0x1

    .line 452
    .line 453
    invoke-direct/range {v11 .. v19}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;-><init>(ZLcp6;Lbo6;Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v4, v11}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    .line 461
    return-object v1

    .line 462
    :cond_6
    iget-boolean v1, v0, Luo6;->q:Z

    .line 463
    .line 464
    if-nez v1, :cond_7

    .line 465
    .line 466
    new-instance v11, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;

    .line 467
    .line 468
    const/16 v18, 0x3e

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    const/4 v12, 0x1

    .line 473
    const/4 v13, 0x0

    .line 474
    const/4 v14, 0x0

    .line 475
    const/4 v15, 0x0

    .line 476
    const/16 v16, 0x0

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    invoke-direct/range {v11 .. v19}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;-><init>(ZLcp6;Lbo6;Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v4, v11}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 487
    .line 488
    return-object v1

    .line 489
    :cond_7
    sget-object v1, Lmir;->a:Lmir;

    .line 490
    .line 491
    iput-object v4, v0, Luo6;->j:Ljava/lang/Object;

    .line 492
    .line 493
    const/4 v3, 0x2

    .line 494
    iput v3, v0, Luo6;->i:I

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    sget-object v1, Lmir;->b:Lf0a0;

    .line 500
    .line 501
    if-eqz v1, :cond_8

    .line 502
    .line 503
    const-string v3, "CENTRE_PAGE_CITY_SELECTED"

    .line 504
    .line 505
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-interface {v1, v3, v6, v0}, Lf0a0;->c(Ljava/lang/String;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    goto :goto_3

    .line 512
    :cond_8
    move-object v1, v10

    .line 513
    :goto_3
    if-ne v1, v5, :cond_9

    .line 514
    .line 515
    goto/16 :goto_b

    .line 516
    .line 517
    :cond_9
    :goto_4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    sget-object v3, Lmir;->a:Lmir;

    .line 524
    .line 525
    iput-object v4, v0, Luo6;->j:Ljava/lang/Object;

    .line 526
    .line 527
    iput-boolean v1, v0, Luo6;->g:Z

    .line 528
    .line 529
    const/4 v6, 0x3

    .line 530
    iput v6, v0, Luo6;->i:I

    .line 531
    .line 532
    invoke-virtual {v3, v0}, Lmir;->f(Llap;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    if-ne v3, v5, :cond_a

    .line 537
    .line 538
    goto/16 :goto_b

    .line 539
    .line 540
    :cond_a
    :goto_5
    check-cast v3, Ljava/lang/String;

    .line 541
    .line 542
    sget-object v6, Lmir;->a:Lmir;

    .line 543
    .line 544
    iput-object v4, v0, Luo6;->j:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v3, v0, Luo6;->a:Ljava/lang/String;

    .line 547
    .line 548
    iput-boolean v1, v0, Luo6;->g:Z

    .line 549
    .line 550
    const/4 v11, 0x4

    .line 551
    iput v11, v0, Luo6;->i:I

    .line 552
    .line 553
    invoke-virtual {v6, v0}, Lmir;->h(Llap;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    if-ne v6, v5, :cond_b

    .line 558
    .line 559
    goto/16 :goto_b

    .line 560
    .line 561
    :cond_b
    :goto_6
    check-cast v6, Ljava/lang/String;

    .line 562
    .line 563
    if-eqz v1, :cond_e

    .line 564
    .line 565
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    if-nez v11, :cond_e

    .line 570
    .line 571
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    if-nez v11, :cond_e

    .line 576
    .line 577
    sget-object v2, Lcp6;->b:Lcp6;

    .line 578
    .line 579
    sget-object v7, Lbo6;->a:Lbo6;

    .line 580
    .line 581
    sget-object v11, Lmir;->a:Lmir;

    .line 582
    .line 583
    iput-object v10, v0, Luo6;->j:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v10, v0, Luo6;->a:Ljava/lang/String;

    .line 586
    .line 587
    iput-object v4, v0, Luo6;->b:Ljava/lang/Object;

    .line 588
    .line 589
    iput-object v2, v0, Luo6;->c:Ljava/lang/Object;

    .line 590
    .line 591
    iput-object v7, v0, Luo6;->d:Lbo6;

    .line 592
    .line 593
    iput-object v3, v0, Luo6;->e:Ljava/lang/String;

    .line 594
    .line 595
    iput-object v6, v0, Luo6;->f:Ljava/lang/String;

    .line 596
    .line 597
    iput-boolean v1, v0, Luo6;->g:Z

    .line 598
    .line 599
    iput v9, v0, Luo6;->h:I

    .line 600
    .line 601
    const/4 v1, 0x5

    .line 602
    iput v1, v0, Luo6;->i:I

    .line 603
    .line 604
    invoke-virtual {v11, v0}, Lmir;->g(Llap;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    if-ne v1, v5, :cond_c

    .line 609
    .line 610
    goto/16 :goto_b

    .line 611
    .line 612
    :cond_c
    move-object v5, v2

    .line 613
    move-object v12, v6

    .line 614
    move v2, v9

    .line 615
    goto/16 :goto_0

    .line 616
    .line 617
    :goto_7
    move-object v13, v1

    .line 618
    check-cast v13, Ljava/lang/String;

    .line 619
    .line 620
    new-instance v17, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 621
    .line 622
    const/4 v15, 0x0

    .line 623
    const/4 v14, 0x0

    .line 624
    const/16 v16, 0x18

    .line 625
    .line 626
    move-object/from16 v10, v17

    .line 627
    .line 628
    const/16 v17, 0x0

    .line 629
    .line 630
    invoke-direct/range {v10 .. v17}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 631
    .line 632
    .line 633
    new-instance v13, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;

    .line 634
    .line 635
    if-eqz v2, :cond_d

    .line 636
    .line 637
    move v14, v9

    .line 638
    goto :goto_8

    .line 639
    :cond_d
    const/4 v14, 0x0

    .line 640
    :goto_8
    const/16 v19, 0x1

    .line 641
    .line 642
    const/16 v18, 0x0

    .line 643
    .line 644
    const/16 v20, 0x10

    .line 645
    .line 646
    const/16 v21, 0x0

    .line 647
    .line 648
    move-object v15, v5

    .line 649
    move-object/from16 v16, v7

    .line 650
    .line 651
    move-object/from16 v17, v10

    .line 652
    .line 653
    invoke-direct/range {v13 .. v21}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;-><init>(ZLcp6;Lbo6;Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v4, v13}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 660
    .line 661
    return-object v1

    .line 662
    :cond_e
    sget-object v3, Lmir;->a:Lmir;

    .line 663
    .line 664
    iput-object v4, v0, Luo6;->j:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v10, v0, Luo6;->a:Ljava/lang/String;

    .line 667
    .line 668
    iput-boolean v1, v0, Luo6;->g:Z

    .line 669
    .line 670
    const/4 v6, 0x6

    .line 671
    iput v6, v0, Luo6;->i:I

    .line 672
    .line 673
    invoke-virtual {v3, v0}, Lmir;->d(Llap;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    if-ne v3, v5, :cond_f

    .line 678
    .line 679
    goto :goto_b

    .line 680
    :cond_f
    :goto_9
    check-cast v3, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 681
    .line 682
    if-eqz v3, :cond_10

    .line 683
    .line 684
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getCity()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    goto :goto_a

    .line 689
    :cond_10
    move-object v6, v10

    .line 690
    :goto_a
    if-nez v6, :cond_11

    .line 691
    .line 692
    move-object v6, v7

    .line 693
    :cond_11
    invoke-static {v6}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v14

    .line 701
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    if-nez v6, :cond_25

    .line 706
    .line 707
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-eqz v2, :cond_12

    .line 712
    .line 713
    goto/16 :goto_17

    .line 714
    .line 715
    :cond_12
    iget-object v2, v0, Luo6;->r:Ltd20;

    .line 716
    .line 717
    new-instance v11, Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;

    .line 718
    .line 719
    iget-object v6, v0, Luo6;->l:Ljava/lang/String;

    .line 720
    .line 721
    const/16 v18, 0x2a

    .line 722
    .line 723
    const/16 v19, 0x0

    .line 724
    .line 725
    const-string v12, "center"

    .line 726
    .line 727
    const/4 v13, 0x0

    .line 728
    const/4 v15, 0x0

    .line 729
    const/16 v17, 0x0

    .line 730
    .line 731
    move-object/from16 v16, v6

    .line 732
    .line 733
    invoke-direct/range {v11 .. v19}, Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 734
    .line 735
    .line 736
    iput-object v4, v0, Luo6;->j:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object v10, v0, Luo6;->a:Ljava/lang/String;

    .line 739
    .line 740
    iput-object v3, v0, Luo6;->b:Ljava/lang/Object;

    .line 741
    .line 742
    iput-object v14, v0, Luo6;->c:Ljava/lang/Object;

    .line 743
    .line 744
    iput-boolean v1, v0, Luo6;->g:Z

    .line 745
    .line 746
    const/4 v1, 0x7

    .line 747
    iput v1, v0, Luo6;->i:I

    .line 748
    .line 749
    invoke-virtual {v2, v11, v0}, Ltd20;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;Llap;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    if-ne v1, v5, :cond_13

    .line 754
    .line 755
    :goto_b
    return-object v5

    .line 756
    :cond_13
    move-object v2, v3

    .line 757
    :goto_c
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 758
    .line 759
    instance-of v3, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 760
    .line 761
    if-eqz v3, :cond_23

    .line 762
    .line 763
    move-object v3, v1

    .line 764
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 765
    .line 766
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    check-cast v3, Ljava/util/List;

    .line 771
    .line 772
    if-nez v3, :cond_14

    .line 773
    .line 774
    sget-object v5, Ld1x;->a:Ld1x;

    .line 775
    .line 776
    goto :goto_d

    .line 777
    :cond_14
    move-object v5, v3

    .line 778
    :goto_d
    check-cast v5, Ljava/lang/Iterable;

    .line 779
    .line 780
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    if-eqz v6, :cond_16

    .line 789
    .line 790
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    move-object v11, v6

    .line 795
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 796
    .line 797
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    invoke-static {v11, v14, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 802
    .line 803
    .line 804
    move-result v11

    .line 805
    if-eqz v11, :cond_15

    .line 806
    .line 807
    goto :goto_e

    .line 808
    :cond_16
    move-object v6, v10

    .line 809
    :goto_e
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 810
    .line 811
    if-nez v6, :cond_18

    .line 812
    .line 813
    if-nez v3, :cond_17

    .line 814
    .line 815
    sget-object v3, Ld1x;->a:Ld1x;

    .line 816
    .line 817
    :cond_17
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    move-object v6, v3

    .line 822
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 823
    .line 824
    :cond_18
    if-eqz v6, :cond_19

    .line 825
    .line 826
    sget-object v3, Lcp6;->b:Lcp6;

    .line 827
    .line 828
    :goto_f
    move-object v13, v3

    .line 829
    goto :goto_10

    .line 830
    :cond_19
    sget-object v3, Lcp6;->a:Lcp6;

    .line 831
    .line 832
    goto :goto_f

    .line 833
    :goto_10
    sget-object v14, Lbo6;->a:Lbo6;

    .line 834
    .line 835
    if-eqz v6, :cond_21

    .line 836
    .line 837
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getId()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v16

    .line 841
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v17

    .line 845
    const-string v3, ","

    .line 846
    .line 847
    if-nez v2, :cond_1a

    .line 848
    .line 849
    goto :goto_11

    .line 850
    :cond_1a
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLatitude()Ljava/lang/Double;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    if-eqz v5, :cond_1c

    .line 855
    .line 856
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 857
    .line 858
    .line 859
    move-result-wide v10

    .line 860
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLongitude()Ljava/lang/Double;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    if-eqz v2, :cond_1c

    .line 865
    .line 866
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 867
    .line 868
    .line 869
    move-result-wide v8

    .line 870
    const-wide/16 v18, 0x0

    .line 871
    .line 872
    cmpg-double v2, v10, v18

    .line 873
    .line 874
    if-nez v2, :cond_1b

    .line 875
    .line 876
    cmpg-double v2, v8, v18

    .line 877
    .line 878
    if-nez v2, :cond_1b

    .line 879
    .line 880
    goto :goto_11

    .line 881
    :cond_1b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    goto :goto_12

    .line 900
    :cond_1c
    :goto_11
    move-object v2, v7

    .line 901
    :goto_12
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    if-eqz v8, :cond_20

    .line 906
    .line 907
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getLocation()Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;->getCoordinates()Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    if-eqz v2, :cond_1e

    .line 916
    .line 917
    const/4 v12, 0x1

    .line 918
    invoke-static {v12, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    check-cast v8, Ljava/lang/Double;

    .line 923
    .line 924
    if-eqz v8, :cond_1d

    .line 925
    .line 926
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 927
    .line 928
    .line 929
    move-result-wide v8

    .line 930
    const/4 v5, 0x0

    .line 931
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    check-cast v2, Ljava/lang/Double;

    .line 936
    .line 937
    if-eqz v2, :cond_1f

    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 940
    .line 941
    .line 942
    move-result-wide v10

    .line 943
    new-instance v2, Ljava/lang/StringBuilder;

    .line 944
    .line 945
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    goto :goto_13

    .line 962
    :cond_1d
    const/4 v5, 0x0

    .line 963
    goto :goto_13

    .line 964
    :cond_1e
    const/4 v5, 0x0

    .line 965
    const/4 v12, 0x1

    .line 966
    :cond_1f
    :goto_13
    move-object/from16 v18, v7

    .line 967
    .line 968
    goto :goto_14

    .line 969
    :cond_20
    const/4 v5, 0x0

    .line 970
    const/4 v12, 0x1

    .line 971
    move-object/from16 v18, v2

    .line 972
    .line 973
    :goto_14
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getSlug()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v19

    .line 977
    new-instance v15, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 978
    .line 979
    const/16 v20, 0x0

    .line 980
    .line 981
    const/16 v21, 0x10

    .line 982
    .line 983
    const/16 v22, 0x0

    .line 984
    .line 985
    invoke-direct/range {v15 .. v22}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 986
    .line 987
    .line 988
    goto :goto_15

    .line 989
    :cond_21
    move v12, v9

    .line 990
    const/4 v5, 0x0

    .line 991
    move-object v15, v10

    .line 992
    :goto_15
    if-eqz v6, :cond_22

    .line 993
    .line 994
    move/from16 v17, v12

    .line 995
    .line 996
    goto :goto_16

    .line 997
    :cond_22
    move/from16 v17, v5

    .line 998
    .line 999
    :goto_16
    new-instance v11, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;

    .line 1000
    .line 1001
    const/4 v12, 0x1

    .line 1002
    const/16 v16, 0x0

    .line 1003
    .line 1004
    const/16 v18, 0x10

    .line 1005
    .line 1006
    const/16 v19, 0x0

    .line 1007
    .line 1008
    invoke-direct/range {v11 .. v19}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;-><init>(ZLcp6;Lbo6;Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v4, v11}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_23
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1015
    .line 1016
    if-eqz v2, :cond_24

    .line 1017
    .line 1018
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    check-cast v1, Lz9l;

    .line 1025
    .line 1026
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;

    .line 1027
    .line 1028
    const/16 v12, 0x3e

    .line 1029
    .line 1030
    const/4 v13, 0x0

    .line 1031
    const/4 v6, 0x1

    .line 1032
    const/4 v7, 0x0

    .line 1033
    const/4 v8, 0x0

    .line 1034
    const/4 v9, 0x0

    .line 1035
    const/4 v10, 0x0

    .line 1036
    const/4 v11, 0x0

    .line 1037
    invoke-direct/range {v5 .. v13}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;-><init>(ZLcp6;Lbo6;Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v4, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1044
    .line 1045
    return-object v1

    .line 1046
    :cond_25
    :goto_17
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;

    .line 1047
    .line 1048
    const/16 v12, 0x3e

    .line 1049
    .line 1050
    const/4 v13, 0x0

    .line 1051
    const/4 v6, 0x1

    .line 1052
    const/4 v7, 0x0

    .line 1053
    const/4 v8, 0x0

    .line 1054
    const/4 v9, 0x0

    .line 1055
    const/4 v10, 0x0

    .line 1056
    const/4 v11, 0x0

    .line 1057
    invoke-direct/range {v5 .. v13}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;-><init>(ZLcp6;Lbo6;Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v4, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1064
    .line 1065
    return-object v1

    .line 1066
    nop

    .line 1067
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
