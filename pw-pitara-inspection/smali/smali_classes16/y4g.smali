.class public final Ly4g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$postNPFCityClick$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0xa71,
        0xa76,
        0xa77,
        0xa79,
        0xa7a,
        0xa7e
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
.field public a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public final synthetic h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ly4g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-object p2, p0, Ly4g;->i:Ljava/lang/String;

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
    new-instance p1, Ly4g;

    .line 2
    .line 3
    iget-object v0, p0, Ly4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    iget-object v1, p0, Ly4g;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ly4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ly4g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly4g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ly4g;->g:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v1

    .line 18
    :pswitch_0
    iget-object v1, v0, Ly4g;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 19
    .line 20
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventPayloadData;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :pswitch_1
    iget-object v2, v0, Ly4g;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v0, Ly4g;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v0, Ly4g;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, v0, Ly4g;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, v0, Ly4g;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, v0, Ly4g;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v8, p1

    .line 43
    .line 44
    move-object v12, v4

    .line 45
    move-object v9, v7

    .line 46
    :goto_0
    move-object v13, v5

    .line 47
    move-object/from16 v19, v6

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :pswitch_2
    iget-object v2, v0, Ly4g;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v0, Ly4g;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v0, Ly4g;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, v0, Ly4g;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, v0, Ly4g;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v7, v5

    .line 65
    move-object v5, v4

    .line 66
    move-object v4, v6

    .line 67
    move-object v6, v7

    .line 68
    move-object/from16 v7, p1

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :pswitch_3
    iget-object v2, v0, Ly4g;->d:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Ly4g;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, v0, Ly4g;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, v0, Ly4g;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v6, p1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :pswitch_4
    iget-object v2, v0, Ly4g;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, v0, Ly4g;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, v0, Ly4g;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v5, v4

    .line 96
    move-object v4, v3

    .line 97
    move-object/from16 v3, p1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v2, p1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lmir;->a:Lmir;

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    iput v3, v0, Ly4g;->g:I

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Lmir;->D(Lhap;)Ljava/io/Serializable;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v1, :cond_0

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_0
    :goto_1
    check-cast v2, Ljava/util/Map;

    .line 123
    .line 124
    sget-object v3, Lvfj0;->b:Lvfj0;

    .line 125
    .line 126
    invoke-static {v2}, Lamg;->b(Ljava/util/Map;)Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Lmir;->a:Lmir;

    .line 131
    .line 132
    iput-object v2, v0, Ly4g;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 133
    .line 134
    const-string v4, "VIDYAPEETH_LEAD"

    .line 135
    .line 136
    iput-object v4, v0, Ly4g;->b:Ljava/lang/String;

    .line 137
    .line 138
    const-string v5, "CITY_CLICK"

    .line 139
    .line 140
    iput-object v5, v0, Ly4g;->c:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v6, 0x2

    .line 143
    iput v6, v0, Ly4g;->g:I

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-ne v3, v1, :cond_1

    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_1
    move-object/from16 v33, v5

    .line 154
    .line 155
    move-object v5, v2

    .line 156
    move-object/from16 v2, v33

    .line 157
    .line 158
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 159
    .line 160
    sget-object v6, Lmir;->a:Lmir;

    .line 161
    .line 162
    iput-object v5, v0, Ly4g;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 163
    .line 164
    iput-object v3, v0, Ly4g;->b:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v4, v0, Ly4g;->c:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v2, v0, Ly4g;->d:Ljava/lang/String;

    .line 169
    .line 170
    const/4 v7, 0x3

    .line 171
    iput v7, v0, Ly4g;->g:I

    .line 172
    .line 173
    invoke-virtual {v6, v0}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-ne v6, v1, :cond_2

    .line 178
    .line 179
    goto/16 :goto_6

    .line 180
    .line 181
    :cond_2
    move-object/from16 v33, v4

    .line 182
    .line 183
    move-object v4, v3

    .line 184
    move-object/from16 v3, v33

    .line 185
    .line 186
    :goto_3
    check-cast v6, Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v7, Lmir;->a:Lmir;

    .line 193
    .line 194
    iput-object v5, v0, Ly4g;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 195
    .line 196
    iput-object v4, v0, Ly4g;->b:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v6, v0, Ly4g;->c:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v3, v0, Ly4g;->d:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v2, v0, Ly4g;->e:Ljava/lang/String;

    .line 203
    .line 204
    const/4 v8, 0x4

    .line 205
    iput v8, v0, Ly4g;->g:I

    .line 206
    .line 207
    invoke-virtual {v7, v0}, Lmir;->B(Llap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-ne v7, v1, :cond_3

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_3
    move-object/from16 v33, v6

    .line 216
    .line 217
    move-object v6, v4

    .line 218
    move-object v4, v5

    .line 219
    move-object/from16 v5, v33

    .line 220
    .line 221
    :goto_4
    check-cast v7, Ljava/lang/String;

    .line 222
    .line 223
    sget-object v8, Lmir;->a:Lmir;

    .line 224
    .line 225
    iput-object v4, v0, Ly4g;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 226
    .line 227
    iput-object v6, v0, Ly4g;->b:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v5, v0, Ly4g;->c:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v7, v0, Ly4g;->d:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v3, v0, Ly4g;->e:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v2, v0, Ly4g;->f:Ljava/lang/String;

    .line 236
    .line 237
    const/4 v9, 0x5

    .line 238
    iput v9, v0, Ly4g;->g:I

    .line 239
    .line 240
    invoke-virtual {v8, v0}, Lmir;->w(Llap;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    if-ne v8, v1, :cond_4

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_4
    move-object v9, v4

    .line 248
    move-object v12, v7

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :goto_5
    move-object v11, v8

    .line 252
    check-cast v11, Ljava/lang/String;

    .line 253
    .line 254
    iget-object v4, v0, Ly4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 255
    .line 256
    iget-object v5, v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    .line 257
    .line 258
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    move-object/from16 v30, v5

    .line 263
    .line 264
    check-cast v30, Ljava/lang/String;

    .line 265
    .line 266
    const v31, 0xffde1

    .line 267
    .line 268
    .line 269
    const/16 v32, 0x0

    .line 270
    .line 271
    const/4 v10, 0x0

    .line 272
    iget-object v14, v0, Ly4g;->i:Ljava/lang/String;

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    const/16 v25, 0x0

    .line 292
    .line 293
    const/16 v26, 0x0

    .line 294
    .line 295
    const/16 v27, 0x0

    .line 296
    .line 297
    const/16 v28, 0x0

    .line 298
    .line 299
    const/16 v29, 0x0

    .line 300
    .line 301
    invoke-static/range {v9 .. v32}, Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    new-instance v6, Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventPayloadData;

    .line 306
    .line 307
    invoke-direct {v6, v3, v2, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->m:Lfls0;

    .line 311
    .line 312
    const/4 v3, 0x0

    .line 313
    iput-object v3, v0, Ly4g;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 314
    .line 315
    iput-object v3, v0, Ly4g;->b:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v3, v0, Ly4g;->c:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v3, v0, Ly4g;->d:Ljava/lang/String;

    .line 320
    .line 321
    iput-object v3, v0, Ly4g;->e:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v3, v0, Ly4g;->f:Ljava/lang/String;

    .line 324
    .line 325
    const/4 v3, 0x6

    .line 326
    iput v3, v0, Ly4g;->g:I

    .line 327
    .line 328
    invoke-virtual {v2, v6, v0}, Lfls0;->a(Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventPayloadData;Llap;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-ne v2, v1, :cond_5

    .line 333
    .line 334
    :goto_6
    return-object v1

    .line 335
    :cond_5
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v1

    .line 338
    nop

    .line 339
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
