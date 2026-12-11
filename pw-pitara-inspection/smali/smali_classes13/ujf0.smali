.class public final Lujf0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.mahapack.MahapackViewModel$loadBatchDetails$1"
    f = "MahapackViewModel.kt"
    l = {
        0xe0,
        0xe1,
        0xe3,
        0xe5,
        0xe7,
        0xe9,
        0xec,
        0xed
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lcom/dashboard/model/batch/BatchData;

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:Ln38;

.field public final synthetic j:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln38;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln38;",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lujf0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lujf0;->i:Ln38;

    .line 2
    .line 3
    iput-object p2, p0, Lujf0;->j:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lujf0;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lujf0;->l:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lujf0;->m:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lujf0;->n:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lujf0;

    .line 2
    .line 3
    iget-object v5, p0, Lujf0;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lujf0;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lujf0;->i:Ln38;

    .line 8
    .line 9
    iget-object v2, p0, Lujf0;->j:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lujf0;->k:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lujf0;->l:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lujf0;-><init>(Ln38;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lujf0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lujf0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lujf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lujf0;->h:I

    .line 6
    .line 7
    const/4 v7, 0x3

    .line 8
    iget-object v8, v5, Lujf0;->k:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v9, v5, Lujf0;->j:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 11
    .line 12
    iget-object v10, v5, Lujf0;->i:Ln38;

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    iget-object v0, v5, Lujf0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Laal;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_c

    .line 35
    .line 36
    :pswitch_1
    iget v11, v5, Lujf0;->g:I

    .line 37
    .line 38
    iget v0, v5, Lujf0;->f:I

    .line 39
    .line 40
    iget-object v1, v5, Lujf0;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Laal;

    .line 43
    .line 44
    iget-object v2, v5, Lujf0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v10, v2

    .line 47
    check-cast v10, Ln38;

    .line 48
    .line 49
    iget-object v2, v5, Lujf0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move v15, v11

    .line 55
    move v11, v0

    .line 56
    move v0, v15

    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :pswitch_2
    iget-object v0, v5, Lujf0;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/dashboard/model/batch/BatchData;

    .line 62
    .line 63
    iget-object v0, v5, Lujf0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :pswitch_3
    iget v0, v5, Lujf0;->g:I

    .line 71
    .line 72
    iget v1, v5, Lujf0;->f:I

    .line 73
    .line 74
    iget-object v2, v5, Lujf0;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lcom/dashboard/model/batch/BatchData;

    .line 77
    .line 78
    iget-object v3, v5, Lujf0;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, v5, Lujf0;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 85
    .line 86
    iget-object v8, v5, Lujf0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :pswitch_4
    iget v0, v5, Lujf0;->g:I

    .line 94
    .line 95
    iget v1, v5, Lujf0;->f:I

    .line 96
    .line 97
    iget-object v2, v5, Lujf0;->e:Lcom/dashboard/model/batch/BatchData;

    .line 98
    .line 99
    iget-object v3, v5, Lujf0;->d:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v8, v3

    .line 102
    check-cast v8, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, v5, Lujf0;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 107
    .line 108
    iget-object v4, v5, Lujf0;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v13, v5, Lujf0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v0, p1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    if-eqz v10, :cond_0

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    iput v0, v5, Lujf0;->h:I

    .line 136
    .line 137
    invoke-interface {v10}, Ln38;->b()Lkotlin/Unit;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v6, :cond_0

    .line 142
    .line 143
    goto/16 :goto_b

    .line 144
    .line 145
    :cond_0
    :goto_0
    iget-object v0, v9, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->a:Lu620;

    .line 146
    .line 147
    new-instance v1, Lcom/dashboard/domain/usecase/mahapack/BatchDetailsPayload;

    .line 148
    .line 149
    iget-object v2, v5, Lujf0;->l:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v3, v5, Lujf0;->m:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {v1, v8, v2, v3}, Lcom/dashboard/domain/usecase/mahapack/BatchDetailsPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x2

    .line 157
    iput v2, v5, Lujf0;->h:I

    .line 158
    .line 159
    iget-object v2, v0, Lu620;->a:Lxif0;

    .line 160
    .line 161
    iget-object v0, v0, Lu620;->b:Lbuf0;

    .line 162
    .line 163
    move-object v3, v1

    .line 164
    move-object v1, v0

    .line 165
    move-object v0, v2

    .line 166
    invoke-virtual {v3}, Lcom/dashboard/domain/usecase/mahapack/BatchDetailsPayload;->getBatchId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v4, v3

    .line 171
    invoke-virtual {v4}, Lcom/dashboard/domain/usecase/mahapack/BatchDetailsPayload;->getSource()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v4}, Lcom/dashboard/domain/usecase/mahapack/BatchDetailsPayload;->getType()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static/range {v0 .. v5}, Lalm;->a(Lxif0;Lbuf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v6, :cond_1

    .line 184
    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :cond_1
    :goto_1
    move-object v13, v0

    .line 188
    check-cast v13, Lcom/penpencil/core/network/result/MyResult;

    .line 189
    .line 190
    instance-of v0, v13, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    move-object v0, v13

    .line 195
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v2, v0

    .line 202
    check-cast v2, Lcom/dashboard/model/batch/BatchData;

    .line 203
    .line 204
    iget-object v4, v5, Lujf0;->n:Ljava/lang/String;

    .line 205
    .line 206
    if-nez v2, :cond_3

    .line 207
    .line 208
    if-eqz v10, :cond_4

    .line 209
    .line 210
    iput-object v13, v5, Lujf0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 211
    .line 212
    iput-object v4, v5, Lujf0;->b:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v9, v5, Lujf0;->c:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v8, v5, Lujf0;->d:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v2, v5, Lujf0;->e:Lcom/dashboard/model/batch/BatchData;

    .line 219
    .line 220
    iput v11, v5, Lujf0;->f:I

    .line 221
    .line 222
    iput v11, v5, Lujf0;->g:I

    .line 223
    .line 224
    iput v7, v5, Lujf0;->h:I

    .line 225
    .line 226
    const-string v0, "No data found"

    .line 227
    .line 228
    invoke-interface {v10, v0}, Ln38;->c(Ljava/lang/String;)Lkotlin/Unit;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v6, :cond_2

    .line 233
    .line 234
    goto/16 :goto_b

    .line 235
    .line 236
    :cond_2
    move-object v3, v9

    .line 237
    move v0, v11

    .line 238
    move v1, v0

    .line 239
    :goto_2
    move-object v15, v13

    .line 240
    move-object v13, v8

    .line 241
    move-object v8, v15

    .line 242
    goto :goto_3

    .line 243
    :cond_3
    if-eqz v10, :cond_4

    .line 244
    .line 245
    iput-object v13, v5, Lujf0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 246
    .line 247
    iput-object v4, v5, Lujf0;->b:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v9, v5, Lujf0;->c:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v8, v5, Lujf0;->d:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v2, v5, Lujf0;->e:Lcom/dashboard/model/batch/BatchData;

    .line 254
    .line 255
    iput v11, v5, Lujf0;->f:I

    .line 256
    .line 257
    iput v11, v5, Lujf0;->g:I

    .line 258
    .line 259
    const/4 v0, 0x4

    .line 260
    iput v0, v5, Lujf0;->h:I

    .line 261
    .line 262
    invoke-interface {v10, v2}, Ln38;->a(Lcom/dashboard/model/batch/BatchData;)Lkotlin/Unit;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-ne v0, v6, :cond_2

    .line 267
    .line 268
    goto/16 :goto_b

    .line 269
    .line 270
    :cond_4
    move-object v0, v13

    .line 271
    move-object v13, v8

    .line 272
    move-object v8, v0

    .line 273
    move-object v3, v9

    .line 274
    move v0, v11

    .line 275
    move v1, v0

    .line 276
    :goto_3
    const-string v14, "MAHAPACK"

    .line 277
    .line 278
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_5

    .line 283
    .line 284
    iget-object v4, v3, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->u:Lot41;

    .line 285
    .line 286
    invoke-virtual {v4, v2}, Lot41;->f(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-object v4, v3

    .line 290
    :goto_4
    move-object v3, v2

    .line 291
    move v2, v1

    .line 292
    move v1, v0

    .line 293
    move-object v0, v8

    .line 294
    goto :goto_6

    .line 295
    :cond_5
    iget-object v4, v3, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->s:Lot41;

    .line 296
    .line 297
    iput-object v8, v5, Lujf0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 298
    .line 299
    iput-object v3, v5, Lujf0;->b:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v13, v5, Lujf0;->c:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v2, v5, Lujf0;->d:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v12, v5, Lujf0;->e:Lcom/dashboard/model/batch/BatchData;

    .line 306
    .line 307
    iput v1, v5, Lujf0;->f:I

    .line 308
    .line 309
    iput v0, v5, Lujf0;->g:I

    .line 310
    .line 311
    const/4 v14, 0x5

    .line 312
    iput v14, v5, Lujf0;->h:I

    .line 313
    .line 314
    invoke-virtual {v4, v2, v5}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    if-ne v4, v6, :cond_6

    .line 319
    .line 320
    goto/16 :goto_b

    .line 321
    .line 322
    :cond_6
    move-object v4, v3

    .line 323
    move-object v3, v13

    .line 324
    :goto_5
    move-object v13, v3

    .line 325
    goto :goto_4

    .line 326
    :goto_6
    if-eqz v3, :cond_7

    .line 327
    .line 328
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    goto :goto_7

    .line 333
    :cond_7
    move-object v3, v12

    .line 334
    :goto_7
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    const-string v8, "name"

    .line 342
    .line 343
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    new-instance v14, Lbkf0;

    .line 351
    .line 352
    invoke-direct {v14, v4, v3, v12}, Lbkf0;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Lhap;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v8, v12, v12, v14, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 356
    .line 357
    .line 358
    iget-object v3, v4, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->s0:Lq461;

    .line 359
    .line 360
    iput-object v0, v5, Lujf0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 361
    .line 362
    iput-object v12, v5, Lujf0;->b:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v12, v5, Lujf0;->c:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v12, v5, Lujf0;->d:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v12, v5, Lujf0;->e:Lcom/dashboard/model/batch/BatchData;

    .line 369
    .line 370
    iput v2, v5, Lujf0;->f:I

    .line 371
    .line 372
    iput v1, v5, Lujf0;->g:I

    .line 373
    .line 374
    const/4 v1, 0x6

    .line 375
    iput v1, v5, Lujf0;->h:I

    .line 376
    .line 377
    invoke-virtual {v3, v13}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    if-ne v1, v6, :cond_8

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_8
    :goto_8
    move-object v2, v0

    .line 386
    goto :goto_9

    .line 387
    :cond_9
    move-object v2, v13

    .line 388
    :goto_9
    instance-of v0, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 389
    .line 390
    if-eqz v0, :cond_c

    .line 391
    .line 392
    move-object v0, v2

    .line 393
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    move-object v1, v0

    .line 400
    check-cast v1, Laal;

    .line 401
    .line 402
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    iput-object v2, v5, Lujf0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 406
    .line 407
    iput-object v10, v5, Lujf0;->b:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v1, v5, Lujf0;->c:Ljava/lang/Object;

    .line 410
    .line 411
    iput v11, v5, Lujf0;->f:I

    .line 412
    .line 413
    iput v11, v5, Lujf0;->g:I

    .line 414
    .line 415
    const/4 v0, 0x7

    .line 416
    iput v0, v5, Lujf0;->h:I

    .line 417
    .line 418
    invoke-static {v9, v1, v5}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->d(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Laal;Labb1;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-ne v0, v6, :cond_a

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_a
    move v0, v11

    .line 426
    :goto_a
    if-eqz v10, :cond_c

    .line 427
    .line 428
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-nez v1, :cond_b

    .line 433
    .line 434
    const-string v1, "Something went wrong"

    .line 435
    .line 436
    :cond_b
    iput-object v2, v5, Lujf0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 437
    .line 438
    iput-object v12, v5, Lujf0;->b:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v12, v5, Lujf0;->c:Ljava/lang/Object;

    .line 441
    .line 442
    iput v11, v5, Lujf0;->f:I

    .line 443
    .line 444
    iput v0, v5, Lujf0;->g:I

    .line 445
    .line 446
    const/16 v0, 0x8

    .line 447
    .line 448
    iput v0, v5, Lujf0;->h:I

    .line 449
    .line 450
    invoke-interface {v10, v1}, Ln38;->c(Ljava/lang/String;)Lkotlin/Unit;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-ne v0, v6, :cond_c

    .line 455
    .line 456
    :goto_b
    return-object v6

    .line 457
    :cond_c
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
