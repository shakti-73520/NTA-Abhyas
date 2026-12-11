.class public final Lus8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$getAllCoursesWidgets$2"
    f = "BatchListingViewModel.kt"
    l = {
        0x5ff,
        0x604,
        0x606,
        0x601,
        0x60f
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
.field public a:Lcom/penpencil/batchlisting/b;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lkotlin/jvm/functions/Function0;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Boolean;

.field public i:I

.field public j:I

.field public final synthetic k:Lcom/penpencil/batchlisting/b;

.field public final synthetic l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/Boolean;

.field public final synthetic n:Ljava/lang/Boolean;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lus8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lus8;->k:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lus8;->l:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lus8;->m:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p4, p0, Lus8;->n:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object p5, p0, Lus8;->o:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lus8;

    .line 2
    .line 3
    iget-object v4, p0, Lus8;->n:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v5, p0, Lus8;->o:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Lus8;->k:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    iget-object v2, p0, Lus8;->l:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v3, p0, Lus8;->m:Ljava/lang/Boolean;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lus8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lus8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lus8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lus8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lus8;->j:I

    .line 6
    .line 7
    iget-object v3, v0, Lus8;->k:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    if-eq v2, v8, :cond_4

    .line 18
    .line 19
    if-eq v2, v7, :cond_3

    .line 20
    .line 21
    if-eq v2, v6, :cond_2

    .line 22
    .line 23
    if-eq v2, v5, :cond_1

    .line 24
    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lus8;->a:Lcom/penpencil/batchlisting/b;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget v2, v0, Lus8;->i:I

    .line 45
    .line 46
    iget-object v3, v0, Lus8;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v0, Lus8;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-object v5, v0, Lus8;->a:Lcom/penpencil/batchlisting/b;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v7, v5

    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_2
    iget v2, v0, Lus8;->i:I

    .line 65
    .line 66
    iget-object v3, v0, Lus8;->h:Ljava/lang/Boolean;

    .line 67
    .line 68
    iget-object v6, v0, Lus8;->g:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Ljava/util/Map;

    .line 71
    .line 72
    iget-object v7, v0, Lus8;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Ln420;

    .line 75
    .line 76
    iget-object v8, v0, Lus8;->e:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v10, v0, Lus8;->d:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    check-cast v10, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v0, Lus8;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    iget-object v11, v0, Lus8;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v11, Ljava/lang/Boolean;

    .line 89
    .line 90
    iget-object v12, v0, Lus8;->a:Lcom/penpencil/batchlisting/b;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v13, v3

    .line 96
    move-object v3, v10

    .line 97
    move-object v10, v11

    .line 98
    move-object v11, v8

    .line 99
    move-object v8, v7

    .line 100
    move-object v7, v12

    .line 101
    move-object v12, v6

    .line 102
    move-object/from16 v6, p1

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_3
    iget v2, v0, Lus8;->i:I

    .line 107
    .line 108
    iget-object v3, v0, Lus8;->g:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ln420;

    .line 111
    .line 112
    iget-object v7, v0, Lus8;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v8, v0, Lus8;->d:Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    iget-object v10, v0, Lus8;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v10, Ljava/lang/Boolean;

    .line 121
    .line 122
    iget-object v11, v0, Lus8;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v11, Ljava/lang/Boolean;

    .line 125
    .line 126
    iget-object v12, v0, Lus8;->a:Lcom/penpencil/batchlisting/b;

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v13, v8

    .line 132
    move-object v8, v3

    .line 133
    move-object v3, v12

    .line 134
    move-object v12, v13

    .line 135
    move-object v13, v10

    .line 136
    move-object v10, v7

    .line 137
    move-object/from16 v7, p1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v2, p1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput v8, v0, Lus8;->j:I

    .line 150
    .line 151
    invoke-virtual {v3, v0}, Lcom/penpencil/batchlisting/b;->E(Llap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v1, :cond_6

    .line 156
    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :cond_6
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v8, v3, Lcom/penpencil/batchlisting/b;->c:Lkotlin/Lazy;

    .line 162
    .line 163
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Ln420;

    .line 168
    .line 169
    iput-object v3, v0, Lus8;->a:Lcom/penpencil/batchlisting/b;

    .line 170
    .line 171
    iget-object v11, v0, Lus8;->m:Ljava/lang/Boolean;

    .line 172
    .line 173
    iput-object v11, v0, Lus8;->b:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v10, v0, Lus8;->n:Ljava/lang/Boolean;

    .line 176
    .line 177
    iput-object v10, v0, Lus8;->c:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object v12, v0, Lus8;->o:Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    iput-object v12, v0, Lus8;->d:Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    iput-object v9, v0, Lus8;->e:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v2, v0, Lus8;->f:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v8, v0, Lus8;->g:Ljava/lang/Object;

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    iput v13, v0, Lus8;->i:I

    .line 191
    .line 192
    iput v7, v0, Lus8;->j:I

    .line 193
    .line 194
    iget-object v7, v0, Lus8;->l:Ljava/util/Map;

    .line 195
    .line 196
    invoke-static {v3, v7, v0}, Lcom/penpencil/batchlisting/b;->e(Lcom/penpencil/batchlisting/b;Ljava/util/Map;Llap;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-ne v7, v1, :cond_7

    .line 201
    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :cond_7
    move-object/from16 v18, v10

    .line 205
    .line 206
    move-object v10, v2

    .line 207
    move v2, v13

    .line 208
    move-object/from16 v13, v18

    .line 209
    .line 210
    :goto_1
    check-cast v7, Ljava/util/Map;

    .line 211
    .line 212
    if-eqz v11, :cond_8

    .line 213
    .line 214
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    goto :goto_2

    .line 219
    :cond_8
    iget-object v11, v3, Lcom/penpencil/batchlisting/b;->y:Ljvy0;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljvy0;->e()Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    iput-object v3, v0, Lus8;->a:Lcom/penpencil/batchlisting/b;

    .line 230
    .line 231
    iput-object v13, v0, Lus8;->b:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v12, v0, Lus8;->c:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v9, v0, Lus8;->d:Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    iput-object v10, v0, Lus8;->e:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v8, v0, Lus8;->f:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v7, v0, Lus8;->g:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v11, v0, Lus8;->h:Ljava/lang/Boolean;

    .line 244
    .line 245
    iput v2, v0, Lus8;->i:I

    .line 246
    .line 247
    iput v6, v0, Lus8;->j:I

    .line 248
    .line 249
    invoke-static {v3, v0}, Lcom/penpencil/batchlisting/b;->n(Lcom/penpencil/batchlisting/b;Labb1;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-ne v6, v1, :cond_9

    .line 254
    .line 255
    goto/16 :goto_8

    .line 256
    .line 257
    :cond_9
    move-object/from16 v18, v7

    .line 258
    .line 259
    move-object v7, v3

    .line 260
    move-object v3, v12

    .line 261
    move-object/from16 v12, v18

    .line 262
    .line 263
    move-object/from16 v18, v11

    .line 264
    .line 265
    move-object v11, v10

    .line 266
    move-object v10, v13

    .line 267
    move-object/from16 v13, v18

    .line 268
    .line 269
    :goto_3
    check-cast v6, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    if-eqz v10, :cond_a

    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    :goto_4
    move v15, v6

    .line 282
    goto :goto_5

    .line 283
    :cond_a
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 288
    .line 289
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getHasAnyRecommendationWidget()Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    goto :goto_4

    .line 294
    :goto_5
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 299
    .line 300
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getListingAb()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-eqz v6, :cond_b

    .line 305
    .line 306
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-nez v10, :cond_b

    .line 311
    .line 312
    move-object/from16 v16, v6

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_b
    move-object/from16 v16, v9

    .line 316
    .line 317
    :goto_6
    new-instance v6, Lss8;

    .line 318
    .line 319
    invoke-direct {v6, v7}, Lss8;-><init>(Lcom/penpencil/batchlisting/b;)V

    .line 320
    .line 321
    .line 322
    new-instance v10, Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;

    .line 323
    .line 324
    move-object/from16 v17, v6

    .line 325
    .line 326
    invoke-direct/range {v10 .. v17}, Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    iput-object v7, v0, Lus8;->a:Lcom/penpencil/batchlisting/b;

    .line 330
    .line 331
    iput-object v3, v0, Lus8;->b:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v9, v0, Lus8;->c:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v9, v0, Lus8;->d:Lkotlin/jvm/functions/Function0;

    .line 336
    .line 337
    iput-object v9, v0, Lus8;->e:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v9, v0, Lus8;->f:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v9, v0, Lus8;->g:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v9, v0, Lus8;->h:Ljava/lang/Boolean;

    .line 344
    .line 345
    iput v2, v0, Lus8;->i:I

    .line 346
    .line 347
    iput v5, v0, Lus8;->j:I

    .line 348
    .line 349
    invoke-virtual {v8, v10}, Ln420;->a(Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;)Los00;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    if-ne v5, v1, :cond_c

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_c
    :goto_7
    check-cast v5, Los00;

    .line 357
    .line 358
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-static {v5, v6}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    new-instance v6, Lus8$a;

    .line 367
    .line 368
    invoke-direct {v6, v7, v3, v9}, Lus8$a;-><init>(Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 369
    .line 370
    .line 371
    iput-object v9, v0, Lus8;->a:Lcom/penpencil/batchlisting/b;

    .line 372
    .line 373
    iput-object v9, v0, Lus8;->b:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v9, v0, Lus8;->c:Ljava/lang/Object;

    .line 376
    .line 377
    iput v2, v0, Lus8;->i:I

    .line 378
    .line 379
    iput v4, v0, Lus8;->j:I

    .line 380
    .line 381
    invoke-static {v5, v6, v0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-ne v2, v1, :cond_d

    .line 386
    .line 387
    :goto_8
    return-object v1

    .line 388
    :cond_d
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v1
.end method
