.class public final Lis8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$fetchPowerBatches$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x5de,
        0x5e2,
        0x5e1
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lul20;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/LinkedHashMap;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/batchlisting/b;

.field public final synthetic i:Lcom/penpencil/batchlisting/domain/model/TrendingWidgetConfig;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/TrendingWidgetConfig;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Lcom/penpencil/batchlisting/domain/model/TrendingWidgetConfig;",
            "Lhap<",
            "-",
            "Lis8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lis8;->h:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lis8;->i:Lcom/penpencil/batchlisting/domain/model/TrendingWidgetConfig;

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
    new-instance p1, Lis8;

    .line 2
    .line 3
    iget-object v0, p0, Lis8;->h:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iget-object v1, p0, Lis8;->i:Lcom/penpencil/batchlisting/domain/model/TrendingWidgetConfig;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lis8;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/TrendingWidgetConfig;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lis8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lis8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lis8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lis8;->g:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lis8;->h:Lcom/penpencil/batchlisting/b;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    iget v2, v0, Lis8;->f:I

    .line 36
    .line 37
    iget-object v4, v0, Lis8;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, v0, Lis8;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, v0, Lis8;->c:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    iget-object v8, v0, Lis8;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, v0, Lis8;->a:Lul20;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move v10, v2

    .line 51
    move-object v12, v4

    .line 52
    move-object v11, v5

    .line 53
    move-object v5, v9

    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    move-object v9, v7

    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lfs8;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    iput v5, v0, Lis8;->g:I

    .line 77
    .line 78
    invoke-virtual {v6, v0}, Lcom/penpencil/batchlisting/b;->E(Llap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-ne v2, v1, :cond_4

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_5
    move-object v8, v2

    .line 95
    iget-object v2, v0, Lis8;->i:Lcom/penpencil/batchlisting/domain/model/TrendingWidgetConfig;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/TrendingWidgetConfig;->getBaseFilter()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/lang/Iterable;

    .line 102
    .line 103
    const/16 v7, 0xa

    .line 104
    .line 105
    invoke-static {v5, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-static {v7}, Lvrf0;->b(I)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const/16 v9, 0x10

    .line 114
    .line 115
    if-ge v7, v9, :cond_6

    .line 116
    .line 117
    move v7, v9

    .line 118
    :cond_6
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_7

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lcom/penpencil/batchlisting/domain/model/BaseFilter;

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/BaseFilter;->getKey()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/BaseFilter;->getValues()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    move-object v11, v7

    .line 148
    check-cast v11, Ljava/lang/Iterable;

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x3e

    .line 152
    .line 153
    const-string v12, ","

    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    new-instance v11, Lkotlin/Pair;

    .line 162
    .line 163
    invoke-direct {v11, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    iget-object v5, v6, Lcom/penpencil/batchlisting/b;->w:Lkotlin/Lazy;

    .line 179
    .line 180
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lul20;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/TrendingWidgetConfig;->getLimit()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/TrendingWidgetConfig;->getWidgetId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/TrendingWidgetConfig;->getSubWidgetId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v5, v0, Lis8;->a:Lul20;

    .line 199
    .line 200
    iput-object v8, v0, Lis8;->b:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v9, v0, Lis8;->c:Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    iput-object v10, v0, Lis8;->d:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v2, v0, Lis8;->e:Ljava/lang/String;

    .line 207
    .line 208
    iput v7, v0, Lis8;->f:I

    .line 209
    .line 210
    iput v4, v0, Lis8;->g:I

    .line 211
    .line 212
    invoke-static {v6, v0}, Lcom/penpencil/batchlisting/b;->n(Lcom/penpencil/batchlisting/b;Labb1;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-ne v4, v1, :cond_8

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    move-object v12, v2

    .line 220
    move-object v11, v10

    .line 221
    move v10, v7

    .line 222
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    new-instance v7, Lcom/penpencil/batchlisting/domain/usecase/GenericBatchesParams;

    .line 229
    .line 230
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/batchlisting/domain/usecase/GenericBatchesParams;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    iput-object v2, v0, Lis8;->a:Lul20;

    .line 235
    .line 236
    iput-object v2, v0, Lis8;->b:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v2, v0, Lis8;->c:Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    iput-object v2, v0, Lis8;->d:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v2, v0, Lis8;->e:Ljava/lang/String;

    .line 243
    .line 244
    iput v3, v0, Lis8;->g:I

    .line 245
    .line 246
    invoke-virtual {v5, v7, v0}, Lul20;->a(Lcom/penpencil/batchlisting/domain/usecase/GenericBatchesParams;Llap;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-ne v2, v1, :cond_9

    .line 251
    .line 252
    :goto_3
    return-object v1

    .line 253
    :cond_9
    :goto_4
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 254
    .line 255
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 256
    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    move-object v1, v2

    .line 260
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 261
    .line 262
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljava/util/List;

    .line 267
    .line 268
    new-instance v3, Lgs8;

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    invoke-direct {v3, v1, v4}, Lgs8;-><init>(Ljava/util/List;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v3}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    :cond_a
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 278
    .line 279
    if-eqz v1, :cond_b

    .line 280
    .line 281
    move-object v1, v2

    .line 282
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 283
    .line 284
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lz9l;

    .line 289
    .line 290
    new-instance v1, Lhs8;

    .line 291
    .line 292
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    :cond_b
    return-object v2
.end method
