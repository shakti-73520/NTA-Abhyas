.class public final Lmk91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.presentation.StudyPageAddressNudgeViewModel$trackAddressCollectionBannerClicked$1"
    f = "StudyPageAddressNudgeViewModel.kt"
    l = {
        0x5b,
        0x5c,
        0x5f,
        0x60,
        0x69,
        0x6a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

.field public b:Lgr1;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/String;

.field public n:I

.field public final synthetic o:Lcom/penpencil/revenueShared/address/presentation/b;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/b;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/address/presentation/b;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lmk91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmk91;->o:Lcom/penpencil/revenueShared/address/presentation/b;

    .line 2
    .line 3
    iput-object p2, p0, Lmk91;->p:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lmk91;

    .line 2
    .line 3
    iget-object v0, p0, Lmk91;->o:Lcom/penpencil/revenueShared/address/presentation/b;

    .line 4
    .line 5
    iget-object v1, p0, Lmk91;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lmk91;-><init>(Lcom/penpencil/revenueShared/address/presentation/b;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmk91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmk91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmk91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lmk91;->n:I

    .line 6
    .line 7
    iget-object v3, v0, Lmk91;->o:Lcom/penpencil/revenueShared/address/presentation/b;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v1

    .line 20
    :pswitch_0
    iget-object v1, v0, Lmk91;->m:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v0, Lmk91;->l:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v5, v0, Lmk91;->k:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, v0, Lmk91;->j:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, v0, Lmk91;->i:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, v0, Lmk91;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v9, v0, Lmk91;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v10, v0, Lmk91;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v11, v0, Lmk91;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v12, v0, Lmk91;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v13, v0, Lmk91;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v14, v0, Lmk91;->b:Lgr1;

    .line 43
    .line 44
    iget-object v15, v0, Lmk91;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v17, v2

    .line 50
    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    goto/16 :goto_10

    .line 54
    .line 55
    :pswitch_1
    iget-object v2, v0, Lmk91;->l:Ljava/lang/Boolean;

    .line 56
    .line 57
    iget-object v5, v0, Lmk91;->k:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, v0, Lmk91;->j:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v0, Lmk91;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, v0, Lmk91;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v9, v0, Lmk91;->g:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v10, v0, Lmk91;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v11, v0, Lmk91;->e:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v12, v0, Lmk91;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v13, v0, Lmk91;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v14, v0, Lmk91;->b:Lgr1;

    .line 76
    .line 77
    iget-object v15, v0, Lmk91;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v4, p1

    .line 83
    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :pswitch_2
    iget-object v2, v0, Lmk91;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, v0, Lmk91;->b:Lgr1;

    .line 89
    .line 90
    iget-object v6, v0, Lmk91;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v7, p1

    .line 96
    .line 97
    move-object v13, v2

    .line 98
    move-object v14, v5

    .line 99
    move-object v15, v6

    .line 100
    goto :goto_4

    .line 101
    :pswitch_3
    iget-object v2, v0, Lmk91;->b:Lgr1;

    .line 102
    .line 103
    iget-object v5, v0, Lmk91;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v6, p1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    iput v2, v0, Lmk91;->n:I

    .line 124
    .line 125
    invoke-static {v3, v0}, Lcom/penpencil/revenueShared/address/presentation/b;->e(Lcom/penpencil/revenueShared/address/presentation/b;Llap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-ne v2, v1, :cond_0

    .line 130
    .line 131
    goto/16 :goto_f

    .line 132
    .line 133
    :cond_0
    :goto_0
    const/4 v2, 0x2

    .line 134
    iput v2, v0, Lmk91;->n:I

    .line 135
    .line 136
    invoke-static {v3, v0}, Lcom/penpencil/revenueShared/address/presentation/b;->f(Lcom/penpencil/revenueShared/address/presentation/b;Labb1;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-ne v2, v1, :cond_1

    .line 141
    .line 142
    goto/16 :goto_f

    .line 143
    .line 144
    :cond_1
    :goto_1
    iget-object v5, v3, Lcom/penpencil/revenueShared/address/presentation/b;->g:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 145
    .line 146
    iget-object v2, v3, Lcom/penpencil/revenueShared/address/presentation/b;->c:Lgr1;

    .line 147
    .line 148
    iput-object v5, v0, Lmk91;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 149
    .line 150
    iput-object v2, v0, Lmk91;->b:Lgr1;

    .line 151
    .line 152
    const/4 v6, 0x3

    .line 153
    iput v6, v0, Lmk91;->n:I

    .line 154
    .line 155
    sget-object v6, Lcir;->a:Lcir;

    .line 156
    .line 157
    invoke-virtual {v6, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-ne v6, v1, :cond_2

    .line 162
    .line 163
    goto/16 :goto_f

    .line 164
    .line 165
    :cond_2
    :goto_2
    check-cast v6, Ljava/lang/String;

    .line 166
    .line 167
    iput-object v5, v0, Lmk91;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 168
    .line 169
    iput-object v2, v0, Lmk91;->b:Lgr1;

    .line 170
    .line 171
    iput-object v6, v0, Lmk91;->c:Ljava/lang/String;

    .line 172
    .line 173
    const/4 v7, 0x4

    .line 174
    iput v7, v0, Lmk91;->n:I

    .line 175
    .line 176
    iget-object v7, v3, Lcom/penpencil/revenueShared/address/presentation/b;->d:Lws1;

    .line 177
    .line 178
    invoke-interface {v7}, Lws1;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-nez v8, :cond_3

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    const/4 v7, 0x0

    .line 190
    :goto_3
    if-ne v7, v1, :cond_4

    .line 191
    .line 192
    goto/16 :goto_f

    .line 193
    .line 194
    :cond_4
    move-object v14, v2

    .line 195
    move-object v15, v5

    .line 196
    move-object v13, v6

    .line 197
    :goto_4
    move-object v12, v7

    .line 198
    check-cast v12, Ljava/lang/String;

    .line 199
    .line 200
    iget-object v11, v3, Lcom/penpencil/revenueShared/address/presentation/b;->f:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v15, :cond_5

    .line 203
    .line 204
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductType()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object v10, v2

    .line 209
    goto :goto_5

    .line 210
    :cond_5
    const/4 v10, 0x0

    .line 211
    :goto_5
    if-eqz v15, :cond_6

    .line 212
    .line 213
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object v9, v2

    .line 218
    goto :goto_6

    .line 219
    :cond_6
    const/4 v9, 0x0

    .line 220
    :goto_6
    if-eqz v15, :cond_7

    .line 221
    .line 222
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object v8, v2

    .line 227
    goto :goto_7

    .line 228
    :cond_7
    const/4 v8, 0x0

    .line 229
    :goto_7
    if-eqz v15, :cond_8

    .line 230
    .line 231
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getPlanSelectedId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    move-object v5, v2

    .line 236
    goto :goto_8

    .line 237
    :cond_8
    const/4 v5, 0x0

    .line 238
    :goto_8
    if-eqz v15, :cond_9

    .line 239
    .line 240
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isBatchPurchased()Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    goto :goto_9

    .line 245
    :cond_9
    const/4 v2, 0x0

    .line 246
    :goto_9
    const-string v7, "App"

    .line 247
    .line 248
    const-string v6, "study_page"

    .line 249
    .line 250
    if-eqz v15, :cond_b

    .line 251
    .line 252
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getCohortId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    if-nez v16, :cond_a

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_a
    move-object/from16 v4, v16

    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_b
    :goto_a
    iput-object v15, v0, Lmk91;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 263
    .line 264
    iput-object v14, v0, Lmk91;->b:Lgr1;

    .line 265
    .line 266
    iput-object v13, v0, Lmk91;->c:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v12, v0, Lmk91;->d:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v11, v0, Lmk91;->e:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v10, v0, Lmk91;->f:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v9, v0, Lmk91;->g:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v8, v0, Lmk91;->h:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v7, v0, Lmk91;->i:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v6, v0, Lmk91;->j:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v5, v0, Lmk91;->k:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v2, v0, Lmk91;->l:Ljava/lang/Boolean;

    .line 285
    .line 286
    const/4 v4, 0x5

    .line 287
    iput v4, v0, Lmk91;->n:I

    .line 288
    .line 289
    sget-object v4, Lcir;->a:Lcir;

    .line 290
    .line 291
    invoke-virtual {v4, v0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-ne v4, v1, :cond_c

    .line 296
    .line 297
    goto :goto_f

    .line 298
    :cond_c
    :goto_b
    check-cast v4, Ljava/lang/String;

    .line 299
    .line 300
    :goto_c
    if-eqz v15, :cond_e

    .line 301
    .line 302
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getCohortName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v17

    .line 306
    if-nez v17, :cond_d

    .line 307
    .line 308
    goto :goto_e

    .line 309
    :cond_d
    move-object/from16 v27, v2

    .line 310
    .line 311
    move-object/from16 v28, v4

    .line 312
    .line 313
    move-object/from16 v29, v17

    .line 314
    .line 315
    :goto_d
    move-object/from16 v26, v5

    .line 316
    .line 317
    move-object/from16 v25, v6

    .line 318
    .line 319
    move-object/from16 v24, v7

    .line 320
    .line 321
    move-object/from16 v23, v8

    .line 322
    .line 323
    move-object/from16 v22, v9

    .line 324
    .line 325
    move-object/from16 v21, v10

    .line 326
    .line 327
    move-object/from16 v20, v11

    .line 328
    .line 329
    move-object/from16 v19, v12

    .line 330
    .line 331
    move-object/from16 v18, v13

    .line 332
    .line 333
    goto :goto_11

    .line 334
    :cond_e
    :goto_e
    iput-object v15, v0, Lmk91;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 335
    .line 336
    iput-object v14, v0, Lmk91;->b:Lgr1;

    .line 337
    .line 338
    iput-object v13, v0, Lmk91;->c:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v12, v0, Lmk91;->d:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v11, v0, Lmk91;->e:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v10, v0, Lmk91;->f:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v9, v0, Lmk91;->g:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v8, v0, Lmk91;->h:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v7, v0, Lmk91;->i:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v6, v0, Lmk91;->j:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v5, v0, Lmk91;->k:Ljava/lang/String;

    .line 355
    .line 356
    iput-object v2, v0, Lmk91;->l:Ljava/lang/Boolean;

    .line 357
    .line 358
    iput-object v4, v0, Lmk91;->m:Ljava/lang/String;

    .line 359
    .line 360
    move-object/from16 v17, v2

    .line 361
    .line 362
    const/4 v2, 0x6

    .line 363
    iput v2, v0, Lmk91;->n:I

    .line 364
    .line 365
    sget-object v2, Lcir;->a:Lcir;

    .line 366
    .line 367
    invoke-virtual {v2, v0}, Lcir;->f(Lhap;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-ne v2, v1, :cond_f

    .line 372
    .line 373
    :goto_f
    return-object v1

    .line 374
    :cond_f
    move-object v1, v4

    .line 375
    :goto_10
    check-cast v2, Ljava/lang/String;

    .line 376
    .line 377
    move-object/from16 v28, v1

    .line 378
    .line 379
    move-object/from16 v29, v2

    .line 380
    .line 381
    move-object/from16 v27, v17

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :goto_11
    iget-object v1, v3, Lcom/penpencil/revenueShared/address/presentation/b;->h:Ljava/lang/String;

    .line 385
    .line 386
    if-eqz v15, :cond_10

    .line 387
    .line 388
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchId()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    move-object/from16 v31, v2

    .line 393
    .line 394
    goto :goto_12

    .line 395
    :cond_10
    const/16 v31, 0x0

    .line 396
    .line 397
    :goto_12
    if-eqz v15, :cond_11

    .line 398
    .line 399
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchType()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    move-object/from16 v32, v2

    .line 404
    .line 405
    goto :goto_13

    .line 406
    :cond_11
    const/16 v32, 0x0

    .line 407
    .line 408
    :goto_13
    if-eqz v15, :cond_12

    .line 409
    .line 410
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchName()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    move-object/from16 v33, v2

    .line 415
    .line 416
    goto :goto_14

    .line 417
    :cond_12
    const/16 v33, 0x0

    .line 418
    .line 419
    :goto_14
    if-eqz v15, :cond_13

    .line 420
    .line 421
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBillDetails()Ljava/util/Map;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    move-object/from16 v34, v2

    .line 426
    .line 427
    goto :goto_15

    .line 428
    :cond_13
    const/16 v34, 0x0

    .line 429
    .line 430
    :goto_15
    if-eqz v15, :cond_14

    .line 431
    .line 432
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isStoreItemPresentInPlan()Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    move-object/from16 v35, v4

    .line 437
    .line 438
    goto :goto_16

    .line 439
    :cond_14
    const/16 v35, 0x0

    .line 440
    .line 441
    :goto_16
    const/4 v2, 0x0

    .line 442
    if-eqz v15, :cond_15

    .line 443
    .line 444
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isFbtItemPresentInCart()Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    if-eqz v3, :cond_15

    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    goto :goto_17

    .line 455
    :cond_15
    move v3, v2

    .line 456
    :goto_17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 457
    .line 458
    .line 459
    move-result-object v36

    .line 460
    if-eqz v15, :cond_16

    .line 461
    .line 462
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isAddOnItemPresentInCart()Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    if-eqz v3, :cond_16

    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    :cond_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object v37

    .line 476
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    move-object/from16 v30, v1

    .line 480
    .line 481
    invoke-static/range {v18 .. v37}, Lgr1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    iget-object v2, v0, Lmk91;->p:Ljava/lang/String;

    .line 486
    .line 487
    if-eqz v2, :cond_18

    .line 488
    .line 489
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-eqz v3, :cond_17

    .line 494
    .line 495
    goto :goto_18

    .line 496
    :cond_17
    const-string v3, "cta_text"

    .line 497
    .line 498
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    :cond_18
    :goto_18
    const-string v2, "address_collection_banner_clicked"

    .line 502
    .line 503
    invoke-virtual {v14, v2, v1}, Lgr1;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 504
    .line 505
    .line 506
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 507
    .line 508
    return-object v1

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
