.class public final Lw4g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$postNPFCentrePageVisit$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0xa94,
        0xa99,
        0xa9a,
        0xa9b,
        0xaa5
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

.field public f:I

.field public final synthetic g:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Lhap<",
            "-",
            "Lw4g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw4g;->g:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lw4g;

    .line 2
    .line 3
    iget-object v0, p0, Lw4g;->g:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lw4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lw4g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw4g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw4g;->g:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->L:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lw4g;->f:I

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    if-eqz v4, :cond_6

    .line 17
    .line 18
    if-eq v4, v9, :cond_5

    .line 19
    .line 20
    if-eq v4, v8, :cond_4

    .line 21
    .line 22
    if-eq v4, v7, :cond_3

    .line 23
    .line 24
    if-eq v4, v6, :cond_1

    .line 25
    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lw4g;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 29
    .line 30
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventPayloadData;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    iget-object v4, v0, Lw4g;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, v0, Lw4g;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, v0, Lw4g;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v8, v0, Lw4g;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v9, v0, Lw4g;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v11, v6

    .line 59
    move-object/from16 v6, p1

    .line 60
    .line 61
    :cond_2
    move-object v15, v7

    .line 62
    move-object v13, v8

    .line 63
    move-object v12, v9

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_3
    iget-object v4, v0, Lw4g;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, v0, Lw4g;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v8, v0, Lw4g;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v9, v0, Lw4g;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v11, v7

    .line 78
    move-object/from16 v7, p1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object v4, v0, Lw4g;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v8, v0, Lw4g;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, v0, Lw4g;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v11, v8

    .line 91
    move-object/from16 v8, p1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v4, p1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Lmir;->a:Lmir;

    .line 104
    .line 105
    iput v9, v0, Lw4g;->f:I

    .line 106
    .line 107
    invoke-virtual {v4, v0}, Lmir;->D(Lhap;)Ljava/io/Serializable;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-ne v4, v3, :cond_7

    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_7
    :goto_0
    check-cast v4, Ljava/util/Map;

    .line 116
    .line 117
    sget-object v9, Lvfj0;->b:Lvfj0;

    .line 118
    .line 119
    invoke-virtual {v9}, Lvfj0;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {v4}, Lamg;->b(Ljava/util/Map;)Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v10, Lmir;->a:Lmir;

    .line 128
    .line 129
    iput-object v4, v0, Lw4g;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 130
    .line 131
    const-string v11, "VIDYAPEETH_LEAD"

    .line 132
    .line 133
    iput-object v11, v0, Lw4g;->b:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v9, v0, Lw4g;->c:Ljava/lang/String;

    .line 136
    .line 137
    iput v8, v0, Lw4g;->f:I

    .line 138
    .line 139
    invoke-virtual {v10, v0}, Lmir;->C(Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-ne v8, v3, :cond_8

    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_8
    move-object/from16 v36, v9

    .line 148
    .line 149
    move-object v9, v4

    .line 150
    move-object/from16 v4, v36

    .line 151
    .line 152
    :goto_1
    check-cast v8, Ljava/lang/String;

    .line 153
    .line 154
    sget-object v10, Lmir;->a:Lmir;

    .line 155
    .line 156
    iput-object v9, v0, Lw4g;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 157
    .line 158
    iput-object v8, v0, Lw4g;->b:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v11, v0, Lw4g;->c:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v4, v0, Lw4g;->d:Ljava/lang/String;

    .line 163
    .line 164
    iput v7, v0, Lw4g;->f:I

    .line 165
    .line 166
    invoke-virtual {v10, v0}, Lmir;->B(Llap;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-ne v7, v3, :cond_9

    .line 171
    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :cond_9
    :goto_2
    check-cast v7, Ljava/lang/String;

    .line 175
    .line 176
    sget-object v10, Lmir;->a:Lmir;

    .line 177
    .line 178
    iput-object v9, v0, Lw4g;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 179
    .line 180
    iput-object v8, v0, Lw4g;->b:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v7, v0, Lw4g;->c:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v11, v0, Lw4g;->d:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v4, v0, Lw4g;->e:Ljava/lang/String;

    .line 187
    .line 188
    iput v6, v0, Lw4g;->f:I

    .line 189
    .line 190
    invoke-virtual {v10, v0}, Lmir;->w(Llap;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-ne v6, v3, :cond_2

    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :goto_3
    move-object v14, v6

    .line 199
    check-cast v14, Ljava/lang/String;

    .line 200
    .line 201
    iget-object v6, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->z0:Lq461;

    .line 202
    .line 203
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    move-object/from16 v22, v6

    .line 208
    .line 209
    check-cast v22, Ljava/lang/String;

    .line 210
    .line 211
    iget-object v6, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0:Lq461;

    .line 212
    .line 213
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    move-object/from16 v16, v6

    .line 218
    .line 219
    check-cast v16, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    if-eqz v6, :cond_a

    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getState()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    goto :goto_4

    .line 235
    :cond_a
    move-object v6, v7

    .line 236
    :goto_4
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v29

    .line 240
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 245
    .line 246
    if-eqz v6, :cond_b

    .line 247
    .line 248
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getCity()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    goto :goto_5

    .line 253
    :cond_b
    move-object v6, v7

    .line 254
    :goto_5
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v17

    .line 258
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 263
    .line 264
    if-eqz v2, :cond_c

    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getPinCode()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    goto :goto_6

    .line 271
    :cond_c
    move-object v2, v7

    .line 272
    :goto_6
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v28

    .line 276
    invoke-static {}, Lqlg;->a()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v32

    .line 280
    iget-object v2, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    .line 281
    .line 282
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    move-object/from16 v33, v2

    .line 287
    .line 288
    check-cast v33, Ljava/lang/String;

    .line 289
    .line 290
    const v34, 0x67de0

    .line 291
    .line 292
    .line 293
    const/16 v35, 0x0

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    const/16 v23, 0x0

    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    const/16 v25, 0x0

    .line 308
    .line 309
    const/16 v26, 0x0

    .line 310
    .line 311
    const/16 v27, 0x0

    .line 312
    .line 313
    const/16 v30, 0x0

    .line 314
    .line 315
    const/16 v31, 0x0

    .line 316
    .line 317
    invoke-static/range {v12 .. v35}, Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    new-instance v6, Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventPayloadData;

    .line 322
    .line 323
    invoke-direct {v6, v11, v4, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->m:Lfls0;

    .line 327
    .line 328
    iput-object v7, v0, Lw4g;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 329
    .line 330
    iput-object v7, v0, Lw4g;->b:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v7, v0, Lw4g;->c:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v7, v0, Lw4g;->d:Ljava/lang/String;

    .line 335
    .line 336
    iput-object v7, v0, Lw4g;->e:Ljava/lang/String;

    .line 337
    .line 338
    iput v5, v0, Lw4g;->f:I

    .line 339
    .line 340
    invoke-virtual {v1, v6, v0}, Lfls0;->a(Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventPayloadData;Llap;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-ne v1, v3, :cond_d

    .line 345
    .line 346
    :goto_7
    return-object v3

    .line 347
    :cond_d
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 348
    .line 349
    return-object v1
.end method
