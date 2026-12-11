.class public final Lp1t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lkotlin/Unit;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchLandingModel;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lm1t0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llzs0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm1t0;Llzs0;)V
    .locals 1
    .param p1    # Lm1t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llzs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "powerBatchLandingMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "powerBatchLandingDataSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lp1t0;->a:Lm1t0;

    .line 15
    .line 16
    iput-object p2, p0, Lp1t0;->b:Llzs0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lo1t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo1t0;

    .line 7
    .line 8
    iget v1, v0, Lo1t0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo1t0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo1t0;

    .line 21
    .line 22
    check-cast p1, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lo1t0;-><init>(Lp1t0;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lo1t0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lo1t0;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Lo1t0;->c:I

    .line 54
    .line 55
    iget-object p1, p0, Lp1t0;->b:Llzs0;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Llzs0;->i(Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 65
    .line 66
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 67
    .line 68
    if-eqz v0, :cond_13

    .line 69
    .line 70
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/util/List;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    if-eqz p1, :cond_12

    .line 80
    .line 81
    iget-object v1, p0, Lp1t0;->a:Lm1t0;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :try_start_0
    move-object v1, p1

    .line 87
    check-cast v1, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v2, Ll1t0;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;

    .line 120
    .line 121
    new-instance v5, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    invoke-static {v4}, Lv630;->a(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;)Ldd31;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    goto :goto_3

    .line 130
    :catch_0
    move-exception p1

    .line 131
    goto/16 :goto_d

    .line 132
    .line 133
    :cond_4
    move-object v6, v0

    .line 134
    :goto_3
    if-eqz v4, :cond_5

    .line 135
    .line 136
    invoke-static {v4}, Ln1t0;->h(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    move-object v4, v0

    .line 142
    :goto_4
    invoke-direct {v5, v6, v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;-><init>(Ldd31;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object v5, v4

    .line 164
    check-cast v5, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getSectionType()Ldd31;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    sget-object v6, Ldd31;->l:Ldd31;

    .line 171
    .line 172
    if-ne v5, v6, :cond_7

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    move-object v4, v0

    .line 176
    :goto_5
    check-cast v4, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 177
    .line 178
    if-eqz v4, :cond_9

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getWidgets()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTypeInfo()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->getDemoTypeInfo()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_9

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    goto :goto_6

    .line 203
    :cond_9
    move-object v1, v0

    .line 204
    :goto_6
    if-eqz v1, :cond_b

    .line 205
    .line 206
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_a

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_a
    const/4 v1, 0x0

    .line 214
    goto :goto_8

    .line 215
    :cond_b
    :goto_7
    move v1, v3

    .line 216
    :goto_8
    xor-int/2addr v1, v3

    .line 217
    check-cast p1, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_e

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move-object v4, v3

    .line 234
    check-cast v4, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;

    .line 235
    .line 236
    if-eqz v4, :cond_d

    .line 237
    .line 238
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getType()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    goto :goto_9

    .line 243
    :cond_d
    move-object v4, v0

    .line 244
    :goto_9
    const-string v5, "HERO_SECTION"

    .line 245
    .line 246
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_c

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_e
    move-object v3, v0

    .line 254
    :goto_a
    check-cast v3, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;

    .line 255
    .line 256
    if-eqz v3, :cond_10

    .line 257
    .line 258
    invoke-static {v3, v1}, Lqx40;->a(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;Z)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Ljava/lang/Iterable;

    .line 263
    .line 264
    new-instance v1, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    :cond_f
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_11

    .line 278
    .line 279
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    move-object v4, v3

    .line 284
    check-cast v4, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;

    .line 285
    .line 286
    instance-of v4, v4, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$a;

    .line 287
    .line 288
    if-nez v4, :cond_f

    .line 289
    .line 290
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_10
    sget-object v1, Ld1x;->a:Ld1x;

    .line 295
    .line 296
    :cond_11
    new-instance p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchLandingModel;

    .line 297
    .line 298
    invoke-direct {p1, v2, v1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchLandingModel;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 299
    .line 300
    .line 301
    :goto_c
    move-object v0, p1

    .line 302
    goto :goto_e

    .line 303
    :goto_d
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 304
    .line 305
    .line 306
    new-instance p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchLandingModel;

    .line 307
    .line 308
    const/4 v1, 0x3

    .line 309
    invoke-direct {p1, v0, v0, v1, v0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchLandingModel;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 310
    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_12
    :goto_e
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 314
    .line 315
    invoke-direct {p1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-object p1

    .line 319
    :cond_13
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 320
    .line 321
    if-eqz v0, :cond_14

    .line 322
    .line 323
    goto :goto_f

    .line 324
    :cond_14
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 325
    .line 326
    if-eqz v0, :cond_15

    .line 327
    .line 328
    :goto_f
    return-object p1

    .line 329
    :cond_15
    new-instance p1, Ltok0;

    .line 330
    .line 331
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 332
    .line 333
    .line 334
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lp1t0;->a(Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
