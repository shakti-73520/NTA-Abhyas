.class public final Lqrx;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.EventDetailsScreenViewModel$triggerEventSelectCentreClick$2"
    f = "EventDetailsScreenViewModel.kt"
    l = {
        0x449,
        0x44a,
        0x44f,
        0x450,
        0x451,
        0x452
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lvr10<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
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

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ldhg;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public synthetic k:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

.field public synthetic l:Ljava/lang/String;

.field public synthetic m:Ljava/lang/String;

.field public final synthetic n:Liqx;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Liqx;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liqx;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lqrx;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqrx;->n:Liqx;

    .line 2
    .line 3
    iput-object p2, p0, Lqrx;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqrx;->p:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p4, Lhap;

    .line 8
    .line 9
    new-instance v0, Lqrx;

    .line 10
    .line 11
    iget-object v1, p0, Lqrx;->o:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lqrx;->p:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lqrx;->n:Liqx;

    .line 16
    .line 17
    invoke-direct {v0, v3, v1, v2, p4}, Lqrx;-><init>(Liqx;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lqrx;->k:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 21
    .line 22
    iput-object p2, v0, Lqrx;->l:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, v0, Lqrx;->m:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lqrx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqrx;->k:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 4
    .line 5
    iget-object v2, v0, Lqrx;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lqrx;->m:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v0, Lqrx;->j:I

    .line 12
    .line 13
    const/4 v10, 0x2

    .line 14
    const/4 v11, 0x1

    .line 15
    const-string v12, ""

    .line 16
    .line 17
    iget-object v13, v0, Lqrx;->n:Liqx;

    .line 18
    .line 19
    const/4 v14, 0x0

    .line 20
    packed-switch v5, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :pswitch_0
    iget-object v2, v0, Lqrx;->i:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, v0, Lqrx;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, v0, Lqrx;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, v0, Lqrx;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v14, v0, Lqrx;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v15, v0, Lqrx;->d:Ldhg;

    .line 42
    .line 43
    iget-object v6, v0, Lqrx;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v0, Lqrx;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, v0, Lqrx;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move/from16 v20, v10

    .line 53
    .line 54
    move/from16 v21, v11

    .line 55
    .line 56
    move-object/from16 v10, p1

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :pswitch_1
    iget-object v2, v0, Lqrx;->h:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, v0, Lqrx;->g:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, v0, Lqrx;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v0, Lqrx;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, v0, Lqrx;->d:Ldhg;

    .line 69
    .line 70
    iget-object v8, v0, Lqrx;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v15, v0, Lqrx;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v9, v0, Lqrx;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v20, v3

    .line 80
    .line 81
    move-object v3, v2

    .line 82
    move-object/from16 v2, v20

    .line 83
    .line 84
    move-object/from16 v20, v9

    .line 85
    .line 86
    move-object v9, v6

    .line 87
    move-object v6, v8

    .line 88
    move-object/from16 v8, v20

    .line 89
    .line 90
    move-object/from16 v20, v15

    .line 91
    .line 92
    move-object v15, v7

    .line 93
    move-object/from16 v7, v20

    .line 94
    .line 95
    move/from16 v20, v10

    .line 96
    .line 97
    move/from16 v21, v11

    .line 98
    .line 99
    move-object/from16 v11, p1

    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :pswitch_2
    iget-object v2, v0, Lqrx;->g:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, v0, Lqrx;->f:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v5, v0, Lqrx;->e:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v6, v0, Lqrx;->d:Ldhg;

    .line 110
    .line 111
    iget-object v7, v0, Lqrx;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v8, v0, Lqrx;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v9, v0, Lqrx;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move/from16 v20, v10

    .line 121
    .line 122
    move-object/from16 v10, p1

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :pswitch_3
    iget-object v3, v0, Lqrx;->f:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v2, v0, Lqrx;->e:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v5, v0, Lqrx;->d:Ldhg;

    .line 131
    .line 132
    iget-object v6, v0, Lqrx;->c:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v7, v0, Lqrx;->b:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v8, v0, Lqrx;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v9, v6

    .line 142
    move-object v6, v5

    .line 143
    move-object v5, v8

    .line 144
    move-object v8, v7

    .line 145
    move-object v7, v9

    .line 146
    move-object/from16 v9, p1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :pswitch_4
    iget-object v5, v0, Lqrx;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v6, p1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v5, p1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-object v1, v0, Lqrx;->k:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 167
    .line 168
    iput-object v2, v0, Lqrx;->l:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v3, v0, Lqrx;->m:Ljava/lang/String;

    .line 171
    .line 172
    iput v11, v0, Lqrx;->j:I

    .line 173
    .line 174
    invoke-static {v0}, Ljnx;->e(Lhap;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-ne v5, v4, :cond_0

    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_0
    :goto_0
    check-cast v5, Ljava/lang/String;

    .line 183
    .line 184
    iput-object v1, v0, Lqrx;->k:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 185
    .line 186
    iput-object v2, v0, Lqrx;->l:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v3, v0, Lqrx;->m:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v5, v0, Lqrx;->a:Ljava/lang/String;

    .line 191
    .line 192
    iput v10, v0, Lqrx;->j:I

    .line 193
    .line 194
    invoke-virtual {v13, v0}, Liqx;->D(Lhap;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-ne v6, v4, :cond_1

    .line 199
    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :cond_1
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v1}, Ldqx;->g(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    iget-object v8, v13, Liqx;->g:Ldhg;

    .line 209
    .line 210
    sget-object v9, Lmir;->a:Lmir;

    .line 211
    .line 212
    iput-object v1, v0, Lqrx;->k:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 213
    .line 214
    iput-object v14, v0, Lqrx;->l:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v14, v0, Lqrx;->m:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v5, v0, Lqrx;->a:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v6, v0, Lqrx;->b:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v7, v0, Lqrx;->c:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v8, v0, Lqrx;->d:Ldhg;

    .line 225
    .line 226
    iput-object v2, v0, Lqrx;->e:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v3, v0, Lqrx;->f:Ljava/lang/String;

    .line 229
    .line 230
    const/4 v15, 0x3

    .line 231
    iput v15, v0, Lqrx;->j:I

    .line 232
    .line 233
    invoke-virtual {v9, v0}, Lmir;->o(Lhap;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    if-ne v9, v4, :cond_2

    .line 238
    .line 239
    goto/16 :goto_5

    .line 240
    .line 241
    :cond_2
    move-object/from16 v24, v8

    .line 242
    .line 243
    move-object v8, v6

    .line 244
    move-object/from16 v6, v24

    .line 245
    .line 246
    :goto_2
    check-cast v9, Ljava/lang/String;

    .line 247
    .line 248
    if-nez v9, :cond_3

    .line 249
    .line 250
    move-object v9, v12

    .line 251
    :cond_3
    sget-object v15, Lmir;->a:Lmir;

    .line 252
    .line 253
    iput-object v1, v0, Lqrx;->k:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 254
    .line 255
    iput-object v14, v0, Lqrx;->l:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v14, v0, Lqrx;->m:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v5, v0, Lqrx;->a:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v8, v0, Lqrx;->b:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v7, v0, Lqrx;->c:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v6, v0, Lqrx;->d:Ldhg;

    .line 266
    .line 267
    iput-object v2, v0, Lqrx;->e:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v3, v0, Lqrx;->f:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v9, v0, Lqrx;->g:Ljava/lang/String;

    .line 272
    .line 273
    move/from16 v20, v10

    .line 274
    .line 275
    const/4 v10, 0x4

    .line 276
    iput v10, v0, Lqrx;->j:I

    .line 277
    .line 278
    invoke-virtual {v15, v0}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    if-ne v10, v4, :cond_4

    .line 283
    .line 284
    goto/16 :goto_5

    .line 285
    .line 286
    :cond_4
    move-object/from16 v24, v5

    .line 287
    .line 288
    move-object v5, v2

    .line 289
    move-object v2, v9

    .line 290
    move-object/from16 v9, v24

    .line 291
    .line 292
    :goto_3
    check-cast v10, Ljava/lang/String;

    .line 293
    .line 294
    if-nez v10, :cond_5

    .line 295
    .line 296
    move-object v10, v12

    .line 297
    :cond_5
    sget-object v15, Lmir;->a:Lmir;

    .line 298
    .line 299
    iput-object v1, v0, Lqrx;->k:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 300
    .line 301
    iput-object v14, v0, Lqrx;->l:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v14, v0, Lqrx;->m:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v9, v0, Lqrx;->a:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v8, v0, Lqrx;->b:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v7, v0, Lqrx;->c:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v6, v0, Lqrx;->d:Ldhg;

    .line 312
    .line 313
    iput-object v5, v0, Lqrx;->e:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v3, v0, Lqrx;->f:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v2, v0, Lqrx;->g:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v10, v0, Lqrx;->h:Ljava/lang/String;

    .line 320
    .line 321
    move/from16 v21, v11

    .line 322
    .line 323
    const/4 v11, 0x5

    .line 324
    iput v11, v0, Lqrx;->j:I

    .line 325
    .line 326
    invoke-virtual {v15, v0}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    if-ne v11, v4, :cond_6

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_6
    move-object v15, v6

    .line 334
    move-object v6, v7

    .line 335
    move-object v7, v8

    .line 336
    move-object v8, v9

    .line 337
    move-object v9, v5

    .line 338
    move-object v5, v3

    .line 339
    move-object v3, v10

    .line 340
    :goto_4
    check-cast v11, Ljava/lang/String;

    .line 341
    .line 342
    if-nez v11, :cond_7

    .line 343
    .line 344
    move-object v11, v12

    .line 345
    :cond_7
    sget-object v10, Lmir;->a:Lmir;

    .line 346
    .line 347
    iput-object v1, v0, Lqrx;->k:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 348
    .line 349
    iput-object v14, v0, Lqrx;->l:Ljava/lang/String;

    .line 350
    .line 351
    iput-object v14, v0, Lqrx;->m:Ljava/lang/String;

    .line 352
    .line 353
    iput-object v8, v0, Lqrx;->a:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v7, v0, Lqrx;->b:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v6, v0, Lqrx;->c:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v15, v0, Lqrx;->d:Ldhg;

    .line 360
    .line 361
    iput-object v9, v0, Lqrx;->e:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v5, v0, Lqrx;->f:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v2, v0, Lqrx;->g:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v3, v0, Lqrx;->h:Ljava/lang/String;

    .line 368
    .line 369
    iput-object v11, v0, Lqrx;->i:Ljava/lang/String;

    .line 370
    .line 371
    const/4 v14, 0x6

    .line 372
    iput v14, v0, Lqrx;->j:I

    .line 373
    .line 374
    invoke-virtual {v10, v0}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    if-ne v10, v4, :cond_8

    .line 379
    .line 380
    :goto_5
    return-object v4

    .line 381
    :cond_8
    move-object v4, v2

    .line 382
    move-object v14, v9

    .line 383
    move-object v2, v11

    .line 384
    :goto_6
    check-cast v10, Ljava/lang/String;

    .line 385
    .line 386
    if-nez v10, :cond_9

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_9
    move-object v12, v10

    .line 390
    :goto_7
    iget-object v9, v0, Lqrx;->o:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v13, v9}, Liqx;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-virtual {v13, v1}, Liqx;->B(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    const-string v10, "userId"

    .line 404
    .line 405
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const-string v10, "userType"

    .line 409
    .line 410
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const-string v10, "cohortName"

    .line 414
    .line 415
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string v10, "cohortId"

    .line 419
    .line 420
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const-string v11, "exam"

    .line 424
    .line 425
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-string v13, "classs"

    .line 429
    .line 430
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-string v13, "location"

    .line 434
    .line 435
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    move-object/from16 p1, v15

    .line 439
    .line 440
    const-string v15, "city"

    .line 441
    .line 442
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v22, v7

    .line 446
    .line 447
    const-string v7, "pageSource"

    .line 448
    .line 449
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const-string v7, "eventId"

    .line 453
    .line 454
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const-string v7, "centreSelected"

    .line 458
    .line 459
    move-object/from16 v23, v6

    .line 460
    .line 461
    iget-object v6, v0, Lqrx;->p:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const-string v7, "centreCategory"

    .line 467
    .line 468
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    new-instance v7, Lkotlin/Pair;

    .line 472
    .line 473
    const-string v0, "UserId"

    .line 474
    .line 475
    invoke-direct {v7, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    new-instance v0, Lkotlin/Pair;

    .line 479
    .line 480
    const-string v14, "user_type"

    .line 481
    .line 482
    invoke-direct {v0, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    new-instance v5, Lkotlin/Pair;

    .line 486
    .line 487
    const-string v14, "cohort_name"

    .line 488
    .line 489
    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    new-instance v4, Lkotlin/Pair;

    .line 493
    .line 494
    invoke-direct {v4, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    new-instance v3, Lkotlin/Pair;

    .line 498
    .line 499
    invoke-direct {v3, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    new-instance v2, Lkotlin/Pair;

    .line 503
    .line 504
    const-string v10, "class"

    .line 505
    .line 506
    invoke-direct {v2, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    new-instance v10, Lkotlin/Pair;

    .line 510
    .line 511
    invoke-direct {v10, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    const/4 v8, 0x7

    .line 515
    new-array v8, v8, [Lkotlin/Pair;

    .line 516
    .line 517
    const/4 v11, 0x0

    .line 518
    aput-object v7, v8, v11

    .line 519
    .line 520
    aput-object v0, v8, v21

    .line 521
    .line 522
    aput-object v5, v8, v20

    .line 523
    .line 524
    const/16 v19, 0x3

    .line 525
    .line 526
    aput-object v4, v8, v19

    .line 527
    .line 528
    const/16 v18, 0x4

    .line 529
    .line 530
    aput-object v3, v8, v18

    .line 531
    .line 532
    const/16 v17, 0x5

    .line 533
    .line 534
    aput-object v2, v8, v17

    .line 535
    .line 536
    const/16 v16, 0x6

    .line 537
    .line 538
    aput-object v10, v8, v16

    .line 539
    .line 540
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-nez v2, :cond_a

    .line 549
    .line 550
    const-string v2, "page_source"

    .line 551
    .line 552
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    :cond_a
    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-nez v2, :cond_b

    .line 560
    .line 561
    move-object/from16 v7, v22

    .line 562
    .line 563
    invoke-interface {v0, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    :cond_b
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-nez v2, :cond_c

    .line 571
    .line 572
    const-string v2, "event_id"

    .line 573
    .line 574
    move-object/from16 v3, v23

    .line 575
    .line 576
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    :cond_c
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-nez v2, :cond_d

    .line 584
    .line 585
    const-string v2, "centre_selected"

    .line 586
    .line 587
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    :cond_d
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-nez v2, :cond_e

    .line 595
    .line 596
    const-string v2, "centre_category"

    .line 597
    .line 598
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    :cond_e
    move-object/from16 v15, p1

    .line 602
    .line 603
    iget-object v1, v15, Ldhg;->a:Lcb3;

    .line 604
    .line 605
    const-string v2, "event_select_centre_click"

    .line 606
    .line 607
    invoke-interface {v1, v2, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 608
    .line 609
    .line 610
    iget-object v1, v15, Ldhg;->b:Likk1;

    .line 611
    .line 612
    invoke-interface {v1, v2, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 613
    .line 614
    .line 615
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v0

    .line 618
    nop

    .line 619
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
