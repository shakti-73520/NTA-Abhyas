.class public final Lxe30;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.domain.usecases.GetTrendingProjectsUseCase$invoke$2"
    f = "GetTrendingProjectsUseCase.kt"
    l = {
        0x1c,
        0x20
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Llive/pw/pilens/byoc/domain/models/TrendingProjectsData;",
        ">;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lye30;


# direct methods
.method public constructor <init>(Lye30;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lye30;",
            "Lhap<",
            "-",
            "Lxe30;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxe30;->c:Lye30;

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
    new-instance v0, Lxe30;

    .line 2
    .line 3
    iget-object v1, p0, Lxe30;->c:Lye30;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lxe30;-><init>(Lye30;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lxe30;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxe30;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxe30;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxe30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lxe30;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lxe30;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lxe30;->c:Lye30;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_b

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v5, Lye30;->a:Ls3d;

    .line 41
    .line 42
    iget-object v2, v5, Lye30;->d:Le4d;

    .line 43
    .line 44
    iget-object v7, v2, Le4d;->a:Llive/pw/pilens/byoc/api/ByocHostConfig;

    .line 45
    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    invoke-virtual {v7}, Llive/pw/pilens/byoc/api/ByocHostConfig;->getBatchId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object v7, v6

    .line 62
    :goto_0
    iget-object v2, v2, Le4d;->a:Llive/pw/pilens/byoc/api/ByocHostConfig;

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {v2}, Llive/pw/pilens/byoc/api/ByocHostConfig;->getCohortId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v2, v6

    .line 80
    :goto_1
    iput-object v0, p0, Lxe30;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iput v4, p0, Lxe30;->a:I

    .line 83
    .line 84
    invoke-interface {p1, v7, v2, p0}, Ls3d;->g(Ljava/lang/String;Ljava/lang/String;Lxe30;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_5

    .line 89
    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :cond_5
    :goto_2
    check-cast p1, Llive/pw/pilens/byoc/data/responses/TrendingProjectsResponse;

    .line 93
    .line 94
    iget-object v2, v5, Lye30;->b:Lghg1;

    .line 95
    .line 96
    if-eqz p1, :cond_d

    .line 97
    .line 98
    invoke-virtual {p1}, Llive/pw/pilens/byoc/data/responses/TrendingProjectsResponse;->getItems()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_d

    .line 103
    .line 104
    check-cast p1, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_e

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Llive/pw/pilens/byoc/data/responses/TrendingProjectItemResponse;

    .line 126
    .line 127
    invoke-virtual {v4}, Llive/pw/pilens/byoc/data/responses/TrendingProjectItemResponse;->getVideoId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-eqz v5, :cond_7

    .line 132
    .line 133
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    move-object v5, v6

    .line 143
    :goto_4
    const-string v7, ""

    .line 144
    .line 145
    if-nez v5, :cond_8

    .line 146
    .line 147
    move-object v9, v7

    .line 148
    goto :goto_5

    .line 149
    :cond_8
    move-object v9, v5

    .line 150
    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_9

    .line 155
    .line 156
    move-object v8, v6

    .line 157
    goto :goto_9

    .line 158
    :cond_9
    new-instance v8, Llive/pw/pilens/byoc/domain/models/TrendingProjectItemData;

    .line 159
    .line 160
    invoke-virtual {v4}, Llive/pw/pilens/byoc/data/responses/TrendingProjectItemResponse;->getTitle()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-nez v5, :cond_a

    .line 165
    .line 166
    move-object v10, v7

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    move-object v10, v5

    .line 169
    :goto_6
    invoke-virtual {v4}, Llive/pw/pilens/byoc/data/responses/TrendingProjectItemResponse;->getChannelName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-nez v5, :cond_b

    .line 174
    .line 175
    move-object v11, v7

    .line 176
    goto :goto_7

    .line 177
    :cond_b
    move-object v11, v5

    .line 178
    :goto_7
    invoke-virtual {v4}, Llive/pw/pilens/byoc/data/responses/TrendingProjectItemResponse;->getThumbnailUrl()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-nez v5, :cond_c

    .line 183
    .line 184
    move-object v12, v7

    .line 185
    goto :goto_8

    .line 186
    :cond_c
    move-object v12, v5

    .line 187
    :goto_8
    invoke-virtual {v4}, Llive/pw/pilens/byoc/data/responses/TrendingProjectItemResponse;->getArtefacts()Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v4}, Lvgo;->c(Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;)Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-direct/range {v8 .. v13}, Llive/pw/pilens/byoc/domain/models/TrendingProjectItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;)V

    .line 196
    .line 197
    .line 198
    :goto_9
    if-eqz v8, :cond_6

    .line 199
    .line 200
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_d
    sget-object v2, Ld1x;->a:Ld1x;

    .line 205
    .line 206
    :cond_e
    new-instance p1, Llive/pw/pilens/byoc/domain/models/TrendingProjectsData;

    .line 207
    .line 208
    invoke-direct {p1, v2}, Llive/pw/pilens/byoc/domain/models/TrendingProjectsData;-><init>(Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    iput-object v6, p0, Lxe30;->b:Ljava/lang/Object;

    .line 212
    .line 213
    iput v3, p0, Lxe30;->a:I

    .line 214
    .line 215
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-ne p1, v1, :cond_f

    .line 220
    .line 221
    :goto_a
    return-object v1

    .line 222
    :cond_f
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1
.end method
