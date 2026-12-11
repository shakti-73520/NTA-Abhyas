.class public final Lcom/penpencil/khazanaKmm/d$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaViewModel$getChapterListingFromFilterOptions$2"
    f = "KhazanaViewModel.kt"
    l = {
        0x316
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/khazanaKmm/d;->h(Ljava/util/List;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Ljava/util/Map;

.field public b:Ljava/util/Iterator;

.field public c:Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

.field public d:I

.field public final synthetic e:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/FilterOption;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Ljava/util/Map;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/d;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/FilterOption;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/khazanaKmm/d$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/d$d;->e:Lcom/penpencil/khazanaKmm/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/d$d;->f:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/d$d;->g:Ljava/util/Map;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/khazanaKmm/d$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/d$d;->f:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/d$d;->g:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/d$d;->e:Lcom/penpencil/khazanaKmm/d;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/khazanaKmm/d$d;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Ljava/util/Map;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/d$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/d$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/d$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/khazanaKmm/d$d;->d:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/d$d;->f:Ljava/util/List;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lcom/penpencil/khazanaKmm/d$d;->e:Lcom/penpencil/khazanaKmm/d;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/d$d;->c:Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 17
    .line 18
    iget-object v6, p0, Lcom/penpencil/khazanaKmm/d$d;->b:Ljava/util/Iterator;

    .line 19
    .line 20
    iget-object v7, p0, Lcom/penpencil/khazanaKmm/d$d;->a:Ljava/util/Map;

    .line 21
    .line 22
    check-cast v7, Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getLoadingSubjects()Lgti0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_2
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    move-object v7, v6

    .line 60
    check-cast v7, Ljava/util/Set;

    .line 61
    .line 62
    move-object v7, v3

    .line 63
    check-cast v7, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v8, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    move-object v10, v9

    .line 85
    check-cast v10, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 86
    .line 87
    invoke-virtual {v10}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const-string v11, "All"

    .line 92
    .line 93
    invoke-static {v10, v11, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-nez v10, :cond_3

    .line 98
    .line 99
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v8, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_5

    .line 121
    .line 122
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 127
    .line 128
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-interface {v1, v6, v7}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_2

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object v7, p1

    .line 151
    move-object v6, v1

    .line 152
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_b

    .line 157
    .line 158
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    move-object v1, p1

    .line 163
    check-cast v1, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 164
    .line 165
    iget-object p1, v5, Lcom/penpencil/khazanaKmm/d;->e:Lgc20;

    .line 166
    .line 167
    new-instance v8, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterParams;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getValue()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    iget-object v11, p0, Lcom/penpencil/khazanaKmm/d$d;->g:Ljava/util/Map;

    .line 182
    .line 183
    invoke-direct {v8, v9, v10, v11}, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    move-object v9, v7

    .line 187
    check-cast v9, Ljava/util/Map;

    .line 188
    .line 189
    iput-object v9, p0, Lcom/penpencil/khazanaKmm/d$d;->a:Ljava/util/Map;

    .line 190
    .line 191
    iput-object v6, p0, Lcom/penpencil/khazanaKmm/d$d;->b:Ljava/util/Iterator;

    .line 192
    .line 193
    iput-object v1, p0, Lcom/penpencil/khazanaKmm/d$d;->c:Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 194
    .line 195
    iput v4, p0, Lcom/penpencil/khazanaKmm/d$d;->d:I

    .line 196
    .line 197
    invoke-virtual {p1, v8, p0}, Lgc20;->a(Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterParams;Llap;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-ne p1, v0, :cond_7

    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_7
    :goto_3
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 205
    .line 206
    instance-of v8, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 207
    .line 208
    if-eqz v8, :cond_8

    .line 209
    .line 210
    move-object v8, p1

    .line 211
    check-cast v8, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 212
    .line 213
    invoke-virtual {v8}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Ljava/util/List;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v7, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :cond_8
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 227
    .line 228
    if-eqz v1, :cond_6

    .line 229
    .line 230
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 231
    .line 232
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lz9l;

    .line 237
    .line 238
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getChapterListingUiState()Lgti0;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :cond_9
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    move-object v9, v8

    .line 253
    check-cast v9, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;

    .line 254
    .line 255
    new-instance v9, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Error;

    .line 256
    .line 257
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    if-nez v10, :cond_a

    .line 262
    .line 263
    const-string v10, ""

    .line 264
    .line 265
    :cond_a
    invoke-direct {v9, v10}, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Error;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v1, v8, v9}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_9

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_b
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getLoadingSubjects()Lgti0;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    :cond_c
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    move-object v0, p1

    .line 290
    check-cast v0, Ljava/util/Set;

    .line 291
    .line 292
    move-object v1, v3

    .line 293
    check-cast v1, Ljava/lang/Iterable;

    .line 294
    .line 295
    new-instance v4, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_d

    .line 313
    .line 314
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 319
    .line 320
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getId()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_d
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ljava/lang/Iterable;

    .line 333
    .line 334
    invoke-static {v0, v1}, Lam41;->g(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v6, p1, v0}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-eqz p1, :cond_c

    .line 343
    .line 344
    invoke-static {v5, v7}, Lcom/penpencil/khazanaKmm/d;->f(Lcom/penpencil/khazanaKmm/d;Ljava/util/Map;)V

    .line 345
    .line 346
    .line 347
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 348
    .line 349
    return-object p1
.end method
