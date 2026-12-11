.class public final Lcom/penpencil/khazanaKmm/g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaViewModel$getChapterListing$9"
    f = "KhazanaViewModel.kt"
    l = {
        0x15e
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
.field public a:Ljava/util/Map;

.field public b:Ljava/util/Iterator;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/FilterOption;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/Map;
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
.method public constructor <init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/FilterOption;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/khazanaKmm/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/g;->e:Lcom/penpencil/khazanaKmm/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/g;->f:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/g;->g:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/khazanaKmm/g;->h:Ljava/util/Map;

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
    new-instance v0, Lcom/penpencil/khazanaKmm/g;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/g;->g:Ljava/util/List;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/khazanaKmm/g;->h:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/g;->e:Lcom/penpencil/khazanaKmm/d;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/g;->f:Ljava/util/List;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/khazanaKmm/g;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/khazanaKmm/g;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/g;->f:Ljava/util/List;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/penpencil/khazanaKmm/g;->e:Lcom/penpencil/khazanaKmm/d;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/g;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/penpencil/khazanaKmm/g;->b:Ljava/util/Iterator;

    .line 17
    .line 18
    iget-object v6, p0, Lcom/penpencil/khazanaKmm/g;->a:Ljava/util/Map;

    .line 19
    .line 20
    check-cast v6, Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getLoadingSubjects()Lgti0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_2
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v6, v5

    .line 58
    check-cast v6, Ljava/util/Set;

    .line 59
    .line 60
    move-object v6, v3

    .line 61
    check-cast v6, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v1, v5, v6}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v6, p1

    .line 78
    move-object v5, v1

    .line 79
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_b

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/g;->g:Ljava/util/List;

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    move-object v8, v7

    .line 110
    check-cast v8, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 111
    .line 112
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getValue()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const/4 v7, 0x0

    .line 124
    :goto_1
    check-cast v7, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 125
    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    iget-object v7, v4, Lcom/penpencil/khazanaKmm/d;->e:Lgc20;

    .line 136
    .line 137
    new-instance v8, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterParams;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    iget-object v10, p0, Lcom/penpencil/khazanaKmm/g;->h:Ljava/util/Map;

    .line 148
    .line 149
    invoke-direct {v8, v9, p1, v10}, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    move-object p1, v6

    .line 153
    check-cast p1, Ljava/util/Map;

    .line 154
    .line 155
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/g;->a:Ljava/util/Map;

    .line 156
    .line 157
    iput-object v5, p0, Lcom/penpencil/khazanaKmm/g;->b:Ljava/util/Iterator;

    .line 158
    .line 159
    iput-object v1, p0, Lcom/penpencil/khazanaKmm/g;->c:Ljava/lang/String;

    .line 160
    .line 161
    iput v2, p0, Lcom/penpencil/khazanaKmm/g;->d:I

    .line 162
    .line 163
    invoke-virtual {v7, v8, p0}, Lgc20;->a(Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterParams;Llap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v0, :cond_7

    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_7
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 171
    .line 172
    instance-of v7, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 173
    .line 174
    if-eqz v7, :cond_8

    .line 175
    .line 176
    move-object v7, p1

    .line 177
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 178
    .line 179
    invoke-virtual {v7}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Ljava/util/List;

    .line 184
    .line 185
    move-object v8, v7

    .line 186
    check-cast v8, Ljava/util/Collection;

    .line 187
    .line 188
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-nez v8, :cond_8

    .line 193
    .line 194
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_8
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 198
    .line 199
    if-eqz v1, :cond_3

    .line 200
    .line 201
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 202
    .line 203
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lz9l;

    .line 208
    .line 209
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getChapterListingUiState()Lgti0;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :cond_9
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    move-object v8, v7

    .line 224
    check-cast v8, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;

    .line 225
    .line 226
    new-instance v8, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Error;

    .line 227
    .line 228
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    if-nez v9, :cond_a

    .line 233
    .line 234
    const-string v9, ""

    .line 235
    .line 236
    :cond_a
    invoke-direct {v8, v9}, Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState$Error;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v1, v7, v8}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_9

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_b
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getLoadingSubjects()Lgti0;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    :cond_c
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    move-object v0, p1

    .line 262
    check-cast v0, Ljava/util/Set;

    .line 263
    .line 264
    move-object v1, v3

    .line 265
    check-cast v1, Ljava/lang/Iterable;

    .line 266
    .line 267
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Ljava/lang/Iterable;

    .line 272
    .line 273
    invoke-static {v0, v1}, Lam41;->g(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v5, p1, v0}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_c

    .line 282
    .line 283
    invoke-static {v4, v6}, Lcom/penpencil/khazanaKmm/d;->f(Lcom/penpencil/khazanaKmm/d;Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    return-object p1
.end method
