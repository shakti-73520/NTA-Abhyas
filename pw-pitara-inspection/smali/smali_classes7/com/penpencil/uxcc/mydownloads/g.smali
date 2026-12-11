.class public final Lcom/penpencil/uxcc/mydownloads/g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.mydownloads.OfflineVideosViewModel$confirmDelete$1"
    f = "OfflineVideosViewModel.kt"
    l = {
        0x205,
        0x208,
        0x20c,
        0x20d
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
.field public a:Lkil0;

.field public b:I

.field public final synthetic c:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/mydownloads/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/mydownloads/g;->c:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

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
    new-instance p1, Lcom/penpencil/uxcc/mydownloads/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/mydownloads/g;->c:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/mydownloads/g;-><init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/mydownloads/g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/mydownloads/g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/mydownloads/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v1, Lcom/penpencil/uxcc/mydownloads/g;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v1, Lcom/penpencil/uxcc/mydownloads/g;->c:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v7, :cond_3

    .line 17
    .line 18
    if-eq v2, v6, :cond_2

    .line 19
    .line 20
    if-eq v2, v5, :cond_1

    .line 21
    .line 22
    if-ne v2, v4, :cond_0

    .line 23
    .line 24
    iget-object v0, v1, Lcom/penpencil/uxcc/mydownloads/g;->a:Lkil0;

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object v9, v0

    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    iget-object v2, v1, Lcom/penpencil/uxcc/mydownloads/g;->a:Lkil0;

    .line 44
    .line 45
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_2
    iget-object v2, v1, Lcom/penpencil/uxcc/mydownloads/g;->a:Lkil0;

    .line 51
    .line 52
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_3
    iget-object v2, v1, Lcom/penpencil/uxcc/mydownloads/g;->a:Lkil0;

    .line 58
    .line 59
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v8, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->d:Lq461;

    .line 67
    .line 68
    :cond_5
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    move-object v10, v9

    .line 73
    check-cast v10, Lkil0;

    .line 74
    .line 75
    const/16 v24, 0x0

    .line 76
    .line 77
    const/16 v25, 0x7f7f

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x1

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    invoke-static/range {v10 .. v25}, Lkil0;->a(Lkil0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld5u;Ljava/util/Set;Ljava/util/Set;ZZZZLp3u;Lcom/penpencil/player/network/response/FileId;ZZII)Lkil0;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v2, v9, v10}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    iget-object v2, v8, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->d:Lq461;

    .line 111
    .line 112
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lkil0;

    .line 117
    .line 118
    :try_start_4
    iget-object v9, v2, Lkil0;->d:Ljava/util/Set;

    .line 119
    .line 120
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_7

    .line 125
    .line 126
    iget-object v9, v2, Lkil0;->d:Ljava/util/Set;

    .line 127
    .line 128
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    iput-object v2, v1, Lcom/penpencil/uxcc/mydownloads/g;->a:Lkil0;

    .line 133
    .line 134
    iput v7, v1, Lcom/penpencil/uxcc/mydownloads/g;->b:I

    .line 135
    .line 136
    sget-object v7, Ltnt;->a:Lobs;

    .line 137
    .line 138
    sget-object v7, Lr8s;->b:Lr8s;

    .line 139
    .line 140
    new-instance v10, Lcom/penpencil/uxcc/mydownloads/h;

    .line 141
    .line 142
    invoke-direct {v10, v9, v8, v3}, Lcom/penpencil/uxcc/mydownloads/h;-><init>(Ljava/util/List;Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v7, v10, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget-object v9, Llqp;->a:Llqp;

    .line 150
    .line 151
    if-ne v7, v9, :cond_6

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    :goto_0
    if-ne v7, v0, :cond_7

    .line 157
    .line 158
    goto/16 :goto_7

    .line 159
    .line 160
    :cond_7
    :goto_1
    iget-object v7, v2, Lkil0;->e:Ljava/util/Set;

    .line 161
    .line 162
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_9

    .line 167
    .line 168
    iget-object v7, v2, Lkil0;->e:Ljava/util/Set;

    .line 169
    .line 170
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iput-object v2, v1, Lcom/penpencil/uxcc/mydownloads/g;->a:Lkil0;

    .line 175
    .line 176
    iput v6, v1, Lcom/penpencil/uxcc/mydownloads/g;->b:I

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v6, Ltnt;->a:Lobs;

    .line 182
    .line 183
    sget-object v6, Lr8s;->b:Lr8s;

    .line 184
    .line 185
    new-instance v9, Lmil0;

    .line 186
    .line 187
    invoke-direct {v9, v7, v8, v3}, Lmil0;-><init>(Ljava/util/List;Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v9, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    sget-object v7, Llqp;->a:Llqp;

    .line 195
    .line 196
    if-ne v6, v7, :cond_8

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    :goto_2
    if-ne v6, v0, :cond_9

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_9
    :goto_3
    iget-object v6, v2, Lkil0;->j:Lp3u;

    .line 205
    .line 206
    if-eqz v6, :cond_b

    .line 207
    .line 208
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iput-object v2, v1, Lcom/penpencil/uxcc/mydownloads/g;->a:Lkil0;

    .line 213
    .line 214
    iput v5, v1, Lcom/penpencil/uxcc/mydownloads/g;->b:I

    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v7, Ltnt;->a:Lobs;

    .line 220
    .line 221
    sget-object v7, Lr8s;->b:Lr8s;

    .line 222
    .line 223
    new-instance v9, Lcom/penpencil/uxcc/mydownloads/h;

    .line 224
    .line 225
    invoke-direct {v9, v6, v8, v3}, Lcom/penpencil/uxcc/mydownloads/h;-><init>(Ljava/util/List;Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v7, v9, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    sget-object v7, Llqp;->a:Llqp;

    .line 233
    .line 234
    if-ne v6, v7, :cond_a

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    :goto_4
    if-ne v6, v0, :cond_b

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_b
    :goto_5
    iget-object v6, v2, Lkil0;->k:Lcom/penpencil/player/network/response/FileId;

    .line 243
    .line 244
    if-eqz v6, :cond_d

    .line 245
    .line 246
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    iput-object v2, v1, Lcom/penpencil/uxcc/mydownloads/g;->a:Lkil0;

    .line 251
    .line 252
    iput v4, v1, Lcom/penpencil/uxcc/mydownloads/g;->b:I

    .line 253
    .line 254
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v4, Ltnt;->a:Lobs;

    .line 258
    .line 259
    sget-object v4, Lr8s;->b:Lr8s;

    .line 260
    .line 261
    new-instance v7, Lmil0;

    .line 262
    .line 263
    invoke-direct {v7, v6, v8, v3}, Lmil0;-><init>(Ljava/util/List;Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v7, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    sget-object v6, Llqp;->a:Llqp;

    .line 271
    .line 272
    if-ne v4, v6, :cond_c

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    :goto_6
    if-ne v4, v0, :cond_d

    .line 278
    .line 279
    :goto_7
    return-object v0

    .line 280
    :cond_d
    move-object v0, v2

    .line 281
    :goto_8
    iget-object v2, v8, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->d:Lq461;

    .line 282
    .line 283
    :cond_e
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    move-object v9, v4

    .line 288
    check-cast v9, Lkil0;

    .line 289
    .line 290
    sget-object v13, Lr1x;->a:Lr1x;

    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    const/16 v24, 0x7847

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    move-object v14, v13

    .line 315
    invoke-static/range {v9 .. v24}, Lkil0;->a(Lkil0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld5u;Ljava/util/Set;Ljava/util/Set;ZZZZLp3u;Lcom/penpencil/player/network/response/FileId;ZZII)Lkil0;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v2, v4, v6}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_e

    .line 324
    .line 325
    iget-object v0, v0, Lkil0;->c:Ld5u;

    .line 326
    .line 327
    sget-object v2, Ld5u;->c:Ld5u;

    .line 328
    .line 329
    if-ne v0, v2, :cond_10

    .line 330
    .line 331
    invoke-static {v8}, Lfbk1;->a(Loak1;)Lvhj;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    new-instance v2, Lcom/penpencil/uxcc/mydownloads/i;

    .line 336
    .line 337
    invoke-direct {v2, v8, v3}, Lcom/penpencil/uxcc/mydownloads/i;-><init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v3, v3, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :goto_9
    iget-object v10, v8, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->d:Lq461;

    .line 345
    .line 346
    :cond_f
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    move-object v11, v0

    .line 351
    check-cast v11, Lkil0;

    .line 352
    .line 353
    const/16 v25, 0x0

    .line 354
    .line 355
    const/16 v26, 0x7f7f

    .line 356
    .line 357
    const/4 v12, 0x0

    .line 358
    const/4 v13, 0x0

    .line 359
    const/4 v14, 0x0

    .line 360
    const/4 v15, 0x0

    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    invoke-static/range {v11 .. v26}, Lkil0;->a(Lkil0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld5u;Ljava/util/Set;Ljava/util/Set;ZZZZLp3u;Lcom/penpencil/player/network/response/FileId;ZZII)Lkil0;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v10, v0, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_f

    .line 388
    .line 389
    new-instance v0, Lcom/penpencil/uxcc/mydownloads/f$h;

    .line 390
    .line 391
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const-string v3, "Failed to delete: "

    .line 396
    .line 397
    invoke-static {v3, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-direct {v0, v2}, Lcom/penpencil/uxcc/mydownloads/f$h;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v0}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->f(Lcom/penpencil/uxcc/mydownloads/f;)V

    .line 405
    .line 406
    .line 407
    :cond_10
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v0
.end method
