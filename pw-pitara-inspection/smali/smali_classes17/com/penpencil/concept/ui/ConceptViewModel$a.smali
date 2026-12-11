.class public final Lcom/penpencil/concept/ui/ConceptViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.concept.ui.ConceptViewModel$getContentDetails$1"
    f = "ConceptViewModel.kt"
    l = {
        0xd4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/concept/ui/ConceptViewModel;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/concept/ui/ConceptViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/concept/ui/ConceptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/concept/ui/ConceptViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/concept/ui/ConceptViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->b:Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->e:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->g:Ljava/lang/String;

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
    new-instance v0, Lcom/penpencil/concept/ui/ConceptViewModel$a;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->b:Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->e:I

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/concept/ui/ConceptViewModel$a;-><init>(Lcom/penpencil/concept/ui/ConceptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/concept/ui/ConceptViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/concept/ui/ConceptViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/concept/ui/ConceptViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->b:Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v3, Lcom/penpencil/concept/ui/ConceptViewModel;->d:Lyf20;

    .line 30
    .line 31
    new-instance v1, Lcom/penpencil/concept/domain/ConceptSearchResultDetailsModel;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v1, v2, v5}, Lcom/penpencil/concept/domain/ConceptSearchResultDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput v4, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->a:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, p0}, Lyf20;->a(Lcom/penpencil/concept/domain/ConceptSearchResultDetailsModel;Llap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 48
    .line 49
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;->getContent()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/penpencil/sarthi/domain/model/ContentDetails;

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ContentDetails;->getVideoDetails()Lcom/penpencil/sarthi/domain/model/VideoDetails;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/penpencil/sarthi/domain/model/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;->getContent()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lcom/penpencil/sarthi/domain/model/ContentDetails;

    .line 97
    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/penpencil/sarthi/domain/model/ContentDetails;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    iget-object v5, v3, Lcom/penpencil/concept/ui/ConceptViewModel;->i:Lp311;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ContentDetails;->getVideoDetails()Lcom/penpencil/sarthi/domain/model/VideoDetails;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetails;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    const-string v1, ""

    .line 122
    .line 123
    :cond_3
    iget v7, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->e:I

    .line 124
    .line 125
    add-int/2addr v7, v4

    .line 126
    const-string v8, "videoId"

    .line 127
    .line 128
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v8, "searchId"

    .line 132
    .line 133
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v8, "searchQuery"

    .line 137
    .line 138
    iget-object v9, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->f:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v8, "cohortId"

    .line 144
    .line 145
    iget-object v10, p0, Lcom/penpencil/concept/ui/ConceptViewModel$a;->g:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v8, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v11, "video_id"

    .line 153
    .line 154
    invoke-direct {v8, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lkotlin/Pair;

    .line 158
    .line 159
    const-string v11, "id"

    .line 160
    .line 161
    invoke-direct {v1, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    new-instance v11, Lkotlin/Pair;

    .line 169
    .line 170
    const-string v12, "rank"

    .line 171
    .line 172
    invoke-direct {v11, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Lkotlin/Pair;

    .line 176
    .line 177
    const-string v12, "search_query"

    .line 178
    .line 179
    invoke-direct {v7, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v9, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v12, "cohort_id"

    .line 185
    .line 186
    invoke-direct {v9, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/4 v10, 0x5

    .line 190
    new-array v10, v10, [Lkotlin/Pair;

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    aput-object v8, v10, v12

    .line 194
    .line 195
    aput-object v1, v10, v4

    .line 196
    .line 197
    const/4 v1, 0x2

    .line 198
    aput-object v11, v10, v1

    .line 199
    .line 200
    const/4 v1, 0x3

    .line 201
    aput-object v7, v10, v1

    .line 202
    .line 203
    const/4 v4, 0x4

    .line 204
    aput-object v9, v10, v4

    .line 205
    .line 206
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const-string v7, "concept_solution_visit"

    .line 211
    .line 212
    invoke-virtual {v5, v4, v7}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v4, Lcom/penpencil/sarthi/domain/model/ConceptRecentSearches;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;->getTitle()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-direct {v4, v2, v5}, Lcom/penpencil/sarthi/domain/model/ConceptRecentSearches;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v2, "conceptRecentSearches"

    .line 225
    .line 226
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v5, Lcko;

    .line 234
    .line 235
    invoke-direct {v5, v3, v4, v6}, Lcko;-><init>(Lcom/penpencil/concept/ui/ConceptViewModel;Lcom/penpencil/sarthi/domain/model/ConceptRecentSearches;Lhap;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v6, v6, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_4
    const-string p1, "saarthiEvent"

    .line 243
    .line 244
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v6

    .line 248
    :cond_5
    :goto_1
    iget-object v1, v3, Lcom/penpencil/concept/ui/ConceptViewModel;->A:Lot41;

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lot41;->f(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_6
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 254
    .line 255
    if-eqz v0, :cond_7

    .line 256
    .line 257
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Lly10;

    .line 264
    .line 265
    invoke-static {p1}, Lde4;->f(Lly10;)Lfyg1;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {v3, p1}, Lf77;->show(Lfyg1;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p1
.end method
