.class public final Lsrx;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.EventDetailsScreenViewModel$triggerEventSelectCityClick$2"
    f = "EventDetailsScreenViewModel.kt"
    l = {
        0x464,
        0x465,
        0x46b,
        0x46c,
        0x46d,
        0x46e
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

.field public d:Ljava/lang/String;

.field public e:Ldhg;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public synthetic l:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

.field public synthetic m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/String;

.field public final synthetic o:Liqx;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Liqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liqx;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lsrx;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsrx;->o:Liqx;

    .line 2
    .line 3
    iput-object p2, p0, Lsrx;->p:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsrx;->q:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lsrx;->r:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    move-object v5, p4

    .line 8
    check-cast v5, Lhap;

    .line 9
    .line 10
    new-instance v0, Lsrx;

    .line 11
    .line 12
    iget-object v3, p0, Lsrx;->q:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lsrx;->r:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lsrx;->o:Liqx;

    .line 17
    .line 18
    iget-object v2, p0, Lsrx;->p:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lsrx;-><init>(Liqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lsrx;->l:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 24
    .line 25
    iput-object p2, v0, Lsrx;->m:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p3, v0, Lsrx;->n:Ljava/lang/String;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lsrx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsrx;->l:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 4
    .line 5
    iget-object v2, v0, Lsrx;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lsrx;->n:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v0, Lsrx;->k:I

    .line 12
    .line 13
    const/4 v10, 0x2

    .line 14
    const/4 v11, 0x1

    .line 15
    const-string v12, ""

    .line 16
    .line 17
    iget-object v13, v0, Lsrx;->o:Liqx;

    .line 18
    .line 19
    packed-switch v5, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :pswitch_0
    iget-object v2, v0, Lsrx;->j:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Lsrx;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Lsrx;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v0, Lsrx;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v14, v0, Lsrx;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v15, v0, Lsrx;->e:Ldhg;

    .line 41
    .line 42
    iget-object v6, v0, Lsrx;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, v0, Lsrx;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v8, v0, Lsrx;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, v0, Lsrx;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move/from16 v21, v10

    .line 54
    .line 55
    move/from16 v22, v11

    .line 56
    .line 57
    move-object/from16 v23, v12

    .line 58
    .line 59
    move-object/from16 v10, p1

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :pswitch_1
    iget-object v2, v0, Lsrx;->i:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v0, Lsrx;->h:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, v0, Lsrx;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v0, Lsrx;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v7, v0, Lsrx;->e:Ldhg;

    .line 72
    .line 73
    iget-object v8, v0, Lsrx;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v9, v0, Lsrx;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v15, v0, Lsrx;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v14, v0, Lsrx;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v21, v3

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    move-object/from16 v2, v21

    .line 88
    .line 89
    move-object/from16 v21, v14

    .line 90
    .line 91
    move-object v14, v6

    .line 92
    move-object v6, v8

    .line 93
    move-object v8, v15

    .line 94
    move-object v15, v7

    .line 95
    move-object v7, v9

    .line 96
    move-object/from16 v9, v21

    .line 97
    .line 98
    move/from16 v21, v10

    .line 99
    .line 100
    move/from16 v22, v11

    .line 101
    .line 102
    move-object/from16 v11, p1

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :pswitch_2
    iget-object v2, v0, Lsrx;->h:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, v0, Lsrx;->g:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v5, v0, Lsrx;->f:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v6, v0, Lsrx;->e:Ldhg;

    .line 113
    .line 114
    iget-object v7, v0, Lsrx;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v8, v0, Lsrx;->c:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v9, v0, Lsrx;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v14, v0, Lsrx;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move/from16 v21, v10

    .line 126
    .line 127
    move-object/from16 v10, p1

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :pswitch_3
    iget-object v3, v0, Lsrx;->g:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v2, v0, Lsrx;->f:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v5, v0, Lsrx;->e:Ldhg;

    .line 136
    .line 137
    iget-object v6, v0, Lsrx;->d:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v7, v0, Lsrx;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v8, v0, Lsrx;->b:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v9, v0, Lsrx;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v14, v6

    .line 149
    move-object v6, v5

    .line 150
    move-object v5, v9

    .line 151
    move-object v9, v8

    .line 152
    move-object v8, v7

    .line 153
    move-object v7, v14

    .line 154
    move-object/from16 v14, p1

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :pswitch_4
    iget-object v5, v0, Lsrx;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v6, p1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v5, p1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, v0, Lsrx;->l:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 176
    .line 177
    iput-object v2, v0, Lsrx;->m:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v3, v0, Lsrx;->n:Ljava/lang/String;

    .line 180
    .line 181
    iput v11, v0, Lsrx;->k:I

    .line 182
    .line 183
    invoke-static {v0}, Ljnx;->e(Lhap;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-ne v5, v4, :cond_0

    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_0
    :goto_0
    check-cast v5, Ljava/lang/String;

    .line 192
    .line 193
    iput-object v1, v0, Lsrx;->l:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 194
    .line 195
    iput-object v2, v0, Lsrx;->m:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v3, v0, Lsrx;->n:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v5, v0, Lsrx;->a:Ljava/lang/String;

    .line 200
    .line 201
    iput v10, v0, Lsrx;->k:I

    .line 202
    .line 203
    invoke-virtual {v13, v0}, Liqx;->D(Lhap;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-ne v6, v4, :cond_1

    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :cond_1
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v1}, Ldqx;->g(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const-string v8, "bavSource"

    .line 218
    .line 219
    iget-object v9, v0, Lsrx;->p:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v8, Lhn6;->b:Lhn6;

    .line 225
    .line 226
    const-string v8, "popular_city"

    .line 227
    .line 228
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_2

    .line 233
    .line 234
    const-string v9, "popular_cities"

    .line 235
    .line 236
    :cond_2
    iget-object v8, v13, Liqx;->g:Ldhg;

    .line 237
    .line 238
    sget-object v14, Lmir;->a:Lmir;

    .line 239
    .line 240
    iput-object v1, v0, Lsrx;->l:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    iput-object v15, v0, Lsrx;->m:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v15, v0, Lsrx;->n:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v5, v0, Lsrx;->a:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v6, v0, Lsrx;->b:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v7, v0, Lsrx;->c:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v9, v0, Lsrx;->d:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v8, v0, Lsrx;->e:Ldhg;

    .line 256
    .line 257
    iput-object v2, v0, Lsrx;->f:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v3, v0, Lsrx;->g:Ljava/lang/String;

    .line 260
    .line 261
    const/4 v15, 0x3

    .line 262
    iput v15, v0, Lsrx;->k:I

    .line 263
    .line 264
    invoke-virtual {v14, v0}, Lmir;->o(Lhap;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    if-ne v14, v4, :cond_3

    .line 269
    .line 270
    goto/16 :goto_5

    .line 271
    .line 272
    :cond_3
    move-object/from16 v26, v9

    .line 273
    .line 274
    move-object v9, v6

    .line 275
    move-object v6, v8

    .line 276
    move-object v8, v7

    .line 277
    move-object/from16 v7, v26

    .line 278
    .line 279
    :goto_2
    check-cast v14, Ljava/lang/String;

    .line 280
    .line 281
    if-nez v14, :cond_4

    .line 282
    .line 283
    move-object v14, v12

    .line 284
    :cond_4
    sget-object v15, Lmir;->a:Lmir;

    .line 285
    .line 286
    iput-object v1, v0, Lsrx;->l:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 287
    .line 288
    move/from16 v21, v10

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    iput-object v10, v0, Lsrx;->m:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v10, v0, Lsrx;->n:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v5, v0, Lsrx;->a:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v9, v0, Lsrx;->b:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v8, v0, Lsrx;->c:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v7, v0, Lsrx;->d:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v6, v0, Lsrx;->e:Ldhg;

    .line 304
    .line 305
    iput-object v2, v0, Lsrx;->f:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v3, v0, Lsrx;->g:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v14, v0, Lsrx;->h:Ljava/lang/String;

    .line 310
    .line 311
    const/4 v10, 0x4

    .line 312
    iput v10, v0, Lsrx;->k:I

    .line 313
    .line 314
    invoke-virtual {v15, v0}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    if-ne v10, v4, :cond_5

    .line 319
    .line 320
    goto/16 :goto_5

    .line 321
    .line 322
    :cond_5
    move-object/from16 v26, v5

    .line 323
    .line 324
    move-object v5, v2

    .line 325
    move-object v2, v14

    .line 326
    move-object/from16 v14, v26

    .line 327
    .line 328
    :goto_3
    check-cast v10, Ljava/lang/String;

    .line 329
    .line 330
    if-nez v10, :cond_6

    .line 331
    .line 332
    move-object v10, v12

    .line 333
    :cond_6
    sget-object v15, Lmir;->a:Lmir;

    .line 334
    .line 335
    iput-object v1, v0, Lsrx;->l:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 336
    .line 337
    move/from16 v22, v11

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    iput-object v11, v0, Lsrx;->m:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v11, v0, Lsrx;->n:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v14, v0, Lsrx;->a:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v9, v0, Lsrx;->b:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v8, v0, Lsrx;->c:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v7, v0, Lsrx;->d:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v6, v0, Lsrx;->e:Ldhg;

    .line 353
    .line 354
    iput-object v5, v0, Lsrx;->f:Ljava/lang/String;

    .line 355
    .line 356
    iput-object v3, v0, Lsrx;->g:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v2, v0, Lsrx;->h:Ljava/lang/String;

    .line 359
    .line 360
    iput-object v10, v0, Lsrx;->i:Ljava/lang/String;

    .line 361
    .line 362
    const/4 v11, 0x5

    .line 363
    iput v11, v0, Lsrx;->k:I

    .line 364
    .line 365
    invoke-virtual {v15, v0}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    if-ne v11, v4, :cond_7

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_7
    move-object v15, v6

    .line 373
    move-object v6, v7

    .line 374
    move-object v7, v8

    .line 375
    move-object v8, v9

    .line 376
    move-object v9, v14

    .line 377
    move-object v14, v5

    .line 378
    move-object v5, v3

    .line 379
    move-object v3, v10

    .line 380
    :goto_4
    check-cast v11, Ljava/lang/String;

    .line 381
    .line 382
    if-nez v11, :cond_8

    .line 383
    .line 384
    move-object v11, v12

    .line 385
    :cond_8
    sget-object v10, Lmir;->a:Lmir;

    .line 386
    .line 387
    iput-object v1, v0, Lsrx;->l:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 388
    .line 389
    move-object/from16 v23, v12

    .line 390
    .line 391
    const/4 v12, 0x0

    .line 392
    iput-object v12, v0, Lsrx;->m:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v12, v0, Lsrx;->n:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v9, v0, Lsrx;->a:Ljava/lang/String;

    .line 397
    .line 398
    iput-object v8, v0, Lsrx;->b:Ljava/lang/String;

    .line 399
    .line 400
    iput-object v7, v0, Lsrx;->c:Ljava/lang/String;

    .line 401
    .line 402
    iput-object v6, v0, Lsrx;->d:Ljava/lang/String;

    .line 403
    .line 404
    iput-object v15, v0, Lsrx;->e:Ldhg;

    .line 405
    .line 406
    iput-object v14, v0, Lsrx;->f:Ljava/lang/String;

    .line 407
    .line 408
    iput-object v5, v0, Lsrx;->g:Ljava/lang/String;

    .line 409
    .line 410
    iput-object v2, v0, Lsrx;->h:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v3, v0, Lsrx;->i:Ljava/lang/String;

    .line 413
    .line 414
    iput-object v11, v0, Lsrx;->j:Ljava/lang/String;

    .line 415
    .line 416
    const/4 v12, 0x6

    .line 417
    iput v12, v0, Lsrx;->k:I

    .line 418
    .line 419
    invoke-virtual {v10, v0}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    if-ne v10, v4, :cond_9

    .line 424
    .line 425
    :goto_5
    return-object v4

    .line 426
    :cond_9
    move-object v4, v2

    .line 427
    move-object v2, v11

    .line 428
    :goto_6
    check-cast v10, Ljava/lang/String;

    .line 429
    .line 430
    if-nez v10, :cond_a

    .line 431
    .line 432
    move-object/from16 v12, v23

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_a
    move-object v12, v10

    .line 436
    :goto_7
    iget-object v10, v0, Lsrx;->q:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v13, v10}, Liqx;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-virtual {v13, v1}, Liqx;->B(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    const-string v11, "userId"

    .line 450
    .line 451
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const-string v11, "userType"

    .line 455
    .line 456
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string v11, "cohortName"

    .line 460
    .line 461
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const-string v11, "cohortId"

    .line 465
    .line 466
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const-string v13, "exam"

    .line 470
    .line 471
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 p1, v15

    .line 475
    .line 476
    const-string v15, "classs"

    .line 477
    .line 478
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const-string v15, "location"

    .line 482
    .line 483
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v20, v9

    .line 487
    .line 488
    const-string v9, "city"

    .line 489
    .line 490
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v23, v8

    .line 494
    .line 495
    const-string v8, "pageSource"

    .line 496
    .line 497
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const-string v8, "eventId"

    .line 501
    .line 502
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const-string v8, "citySelected"

    .line 506
    .line 507
    move-object/from16 v24, v7

    .line 508
    .line 509
    iget-object v7, v0, Lsrx;->r:Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    const-string v8, "source"

    .line 515
    .line 516
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const-string v0, "centreCategory"

    .line 520
    .line 521
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    new-instance v0, Lkotlin/Pair;

    .line 525
    .line 526
    move-object/from16 v25, v1

    .line 527
    .line 528
    const-string v1, "UserId"

    .line 529
    .line 530
    invoke-direct {v0, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    new-instance v1, Lkotlin/Pair;

    .line 534
    .line 535
    const-string v14, "user_type"

    .line 536
    .line 537
    invoke-direct {v1, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    new-instance v5, Lkotlin/Pair;

    .line 541
    .line 542
    const-string v14, "cohort_name"

    .line 543
    .line 544
    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    new-instance v4, Lkotlin/Pair;

    .line 548
    .line 549
    invoke-direct {v4, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    new-instance v3, Lkotlin/Pair;

    .line 553
    .line 554
    invoke-direct {v3, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    new-instance v2, Lkotlin/Pair;

    .line 558
    .line 559
    const-string v11, "class"

    .line 560
    .line 561
    invoke-direct {v2, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    new-instance v11, Lkotlin/Pair;

    .line 565
    .line 566
    move-object/from16 v12, v20

    .line 567
    .line 568
    invoke-direct {v11, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    const/4 v12, 0x7

    .line 572
    new-array v12, v12, [Lkotlin/Pair;

    .line 573
    .line 574
    const/4 v13, 0x0

    .line 575
    aput-object v0, v12, v13

    .line 576
    .line 577
    aput-object v1, v12, v22

    .line 578
    .line 579
    aput-object v5, v12, v21

    .line 580
    .line 581
    const/16 v19, 0x3

    .line 582
    .line 583
    aput-object v4, v12, v19

    .line 584
    .line 585
    const/16 v18, 0x4

    .line 586
    .line 587
    aput-object v3, v12, v18

    .line 588
    .line 589
    const/16 v17, 0x5

    .line 590
    .line 591
    aput-object v2, v12, v17

    .line 592
    .line 593
    const/16 v16, 0x6

    .line 594
    .line 595
    aput-object v11, v12, v16

    .line 596
    .line 597
    invoke-static {v12}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-nez v1, :cond_b

    .line 606
    .line 607
    const-string v1, "page_source"

    .line 608
    .line 609
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    :cond_b
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-nez v1, :cond_c

    .line 617
    .line 618
    move-object/from16 v1, v23

    .line 619
    .line 620
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    :cond_c
    invoke-static/range {v24 .. v24}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-nez v1, :cond_d

    .line 628
    .line 629
    const-string v1, "event_id"

    .line 630
    .line 631
    move-object/from16 v2, v24

    .line 632
    .line 633
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    :cond_d
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-nez v1, :cond_e

    .line 641
    .line 642
    const-string v1, "city_selected"

    .line 643
    .line 644
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    :cond_e
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-nez v1, :cond_f

    .line 652
    .line 653
    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    :cond_f
    invoke-static/range {v25 .. v25}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-nez v1, :cond_10

    .line 661
    .line 662
    const-string v1, "centre_category"

    .line 663
    .line 664
    move-object/from16 v2, v25

    .line 665
    .line 666
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    :cond_10
    move-object/from16 v15, p1

    .line 670
    .line 671
    iget-object v1, v15, Ldhg;->a:Lcb3;

    .line 672
    .line 673
    const-string v2, "event_select_city_click"

    .line 674
    .line 675
    invoke-interface {v1, v2, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 676
    .line 677
    .line 678
    iget-object v1, v15, Ldhg;->b:Likk1;

    .line 679
    .line 680
    invoke-interface {v1, v2, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 681
    .line 682
    .line 683
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 684
    .line 685
    return-object v0

    .line 686
    nop

    .line 687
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
