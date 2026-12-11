.class public final Loee1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.test_series_common.TestSeriesViewModel$getTestListFilters$1"
    f = "TestSeriesViewModel.kt"
    l = {
        0x14f,
        0x151,
        0x152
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

.field public b:Lcom/penpencil/test_series_common/TestSeriesViewModel;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public e:Lcom/penpencil/ts/domain/model/PwFilterModel;

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:Lcom/penpencil/test_series_common/TestSeriesViewModel;

.field public final synthetic j:Lcom/penpencil/ts/domain/model/TestListFiltersPayload;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lcom/penpencil/ts/domain/model/TestListFiltersPayload;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/test_series_common/TestSeriesViewModel;",
            "Lcom/penpencil/ts/domain/model/TestListFiltersPayload;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Loee1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loee1;->i:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Loee1;->j:Lcom/penpencil/ts/domain/model/TestListFiltersPayload;

    .line 4
    .line 5
    iput-object p3, p0, Loee1;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Loee1;->l:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Loee1;

    .line 2
    .line 3
    iget-object v3, p0, Loee1;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Loee1;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Loee1;->i:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Loee1;->j:Lcom/penpencil/ts/domain/model/TestListFiltersPayload;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Loee1;-><init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lcom/penpencil/ts/domain/model/TestListFiltersPayload;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Loee1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loee1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loee1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Loee1;->h:I

    .line 6
    .line 7
    iget-object v3, v0, Loee1;->i:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v6, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Loee1;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/penpencil/ts/domain/model/PwFilterModel;

    .line 23
    .line 24
    iget-object v2, v0, Loee1;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, Loee1;->b:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 27
    .line 28
    iget-object v4, v0, Loee1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v11, v2

    .line 34
    move-object v2, v3

    .line 35
    move-object/from16 v17, v4

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    iget v2, v0, Loee1;->g:I

    .line 48
    .line 49
    iget v3, v0, Loee1;->f:I

    .line 50
    .line 51
    iget-object v5, v0, Loee1;->e:Lcom/penpencil/ts/domain/model/PwFilterModel;

    .line 52
    .line 53
    iget-object v6, v0, Loee1;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, v0, Loee1;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v8, v0, Loee1;->b:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 60
    .line 61
    iget-object v9, v0, Loee1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move v11, v3

    .line 67
    move-object v3, v8

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v2, p1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v3, Lcom/penpencil/test_series_common/TestSeriesViewModel;->a:Lpc30;

    .line 79
    .line 80
    iput v6, v0, Loee1;->h:I

    .line 81
    .line 82
    iget-object v6, v0, Loee1;->j:Lcom/penpencil/ts/domain/model/TestListFiltersPayload;

    .line 83
    .line 84
    invoke-virtual {v2, v6, v0}, Lpc30;->a(Lcom/penpencil/ts/domain/model/TestListFiltersPayload;Llap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v1, :cond_4

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_4
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 93
    .line 94
    instance-of v6, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    if-eqz v6, :cond_a

    .line 97
    .line 98
    move-object v6, v2

    .line 99
    check-cast v6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/penpencil/ts/domain/model/PwFilterModel;

    .line 106
    .line 107
    iget-object v7, v3, Lcom/penpencil/test_series_common/TestSeriesViewModel;->r:Lkvx0;

    .line 108
    .line 109
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 110
    .line 111
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    iget-object v8, v0, Loee1;->l:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v7, :cond_9

    .line 124
    .line 125
    iget-object v7, v3, Lcom/penpencil/test_series_common/TestSeriesViewModel;->q:Lq461;

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/PwFilterModel;->getCategorySections()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    iput-object v2, v0, Loee1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 132
    .line 133
    iput-object v3, v0, Loee1;->b:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 134
    .line 135
    iget-object v10, v0, Loee1;->k:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v10, v0, Loee1;->c:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v8, v0, Loee1;->d:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v6, v0, Loee1;->e:Lcom/penpencil/ts/domain/model/PwFilterModel;

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    iput v11, v0, Loee1;->f:I

    .line 145
    .line 146
    iput v11, v0, Loee1;->g:I

    .line 147
    .line 148
    iput v5, v0, Loee1;->h:I

    .line 149
    .line 150
    invoke-virtual {v7, v9}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    if-ne v5, v1, :cond_5

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move-object v9, v2

    .line 159
    move-object v5, v6

    .line 160
    move-object v6, v8

    .line 161
    move-object v7, v10

    .line 162
    move v2, v11

    .line 163
    :goto_1
    iget-object v8, v3, Lcom/penpencil/test_series_common/TestSeriesViewModel;->u:Lq461;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    const/4 v12, 0x0

    .line 170
    if-nez v10, :cond_7

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/PwFilterModel;->getCategorySections()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 181
    .line 182
    if-eqz v7, :cond_6

    .line 183
    .line 184
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/CategorySection;->getCategoryId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    move-object v7, v12

    .line 190
    :goto_2
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    :cond_7
    iput-object v9, v0, Loee1;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 195
    .line 196
    iput-object v3, v0, Loee1;->b:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 197
    .line 198
    iput-object v6, v0, Loee1;->c:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v5, v0, Loee1;->d:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v12, v0, Loee1;->e:Lcom/penpencil/ts/domain/model/PwFilterModel;

    .line 203
    .line 204
    iput v11, v0, Loee1;->f:I

    .line 205
    .line 206
    iput v2, v0, Loee1;->g:I

    .line 207
    .line 208
    iput v4, v0, Loee1;->h:I

    .line 209
    .line 210
    invoke-virtual {v8, v7}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    if-ne v2, v1, :cond_8

    .line 216
    .line 217
    :goto_3
    return-object v1

    .line 218
    :cond_8
    move-object v2, v3

    .line 219
    move-object v1, v5

    .line 220
    move-object v11, v6

    .line 221
    move-object/from16 v17, v9

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_9
    move-object/from16 v17, v2

    .line 225
    .line 226
    move-object v2, v3

    .line 227
    move-object v1, v6

    .line 228
    move-object v11, v8

    .line 229
    :goto_4
    iget-object v3, v2, Lcom/penpencil/test_series_common/TestSeriesViewModel;->w:Lq461;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/PwFilterModel;->getTestFilters()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v3, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v3, v2, Lcom/penpencil/test_series_common/TestSeriesViewModel;->y:Lq461;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/PwFilterModel;->getTestFilters()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v3, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v2, Lcom/penpencil/test_series_common/TestSeriesViewModel;->h:Lkvx0;

    .line 248
    .line 249
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 250
    .line 251
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object v9, v1

    .line 256
    check-cast v9, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->i()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v2}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->h()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v2}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->f()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iget-object v1, v2, Lcom/penpencil/test_series_common/TestSeriesViewModel;->n:Lkvx0;

    .line 271
    .line 272
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 273
    .line 274
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    iget-object v1, v2, Lcom/penpencil/test_series_common/TestSeriesViewModel;->v:Lkvx0;

    .line 285
    .line 286
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 287
    .line 288
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move-object v12, v1

    .line 293
    check-cast v12, Ljava/lang/String;

    .line 294
    .line 295
    iget-object v1, v2, Lcom/penpencil/test_series_common/TestSeriesViewModel;->j:Lkvx0;

    .line 296
    .line 297
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 298
    .line 299
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    move-object v10, v1

    .line 304
    check-cast v10, Ljava/lang/String;

    .line 305
    .line 306
    move-object v3, v2

    .line 307
    new-instance v2, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;

    .line 308
    .line 309
    const/16 v15, 0xc09

    .line 310
    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    move-object v1, v3

    .line 314
    const/4 v3, 0x0

    .line 315
    const/4 v6, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    invoke-direct/range {v2 .. v16}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->j(Lcom/penpencil/ts/domain/usecase/TestListInfoParams;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v2, v17

    .line 325
    .line 326
    :cond_a
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 327
    .line 328
    if-eqz v1, :cond_b

    .line 329
    .line 330
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Laal;

    .line 337
    .line 338
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v1
.end method
