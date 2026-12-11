.class public final Ltf20;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.domain.usecases.GetConceptLabProjectsUseCase$invoke$2"
    f = "GetConceptLabProjectsUseCase.kt"
    l = {
        0x19,
        0x1a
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
        "Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;",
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

.field public final synthetic c:Luf20;

.field public final synthetic d:Llive/pw/pilens/byoc/domain/usecases/GetConceptLabProjectsParams;


# direct methods
.method public constructor <init>(Luf20;Llive/pw/pilens/byoc/domain/usecases/GetConceptLabProjectsParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luf20;",
            "Llive/pw/pilens/byoc/domain/usecases/GetConceptLabProjectsParams;",
            "Lhap<",
            "-",
            "Ltf20;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltf20;->c:Luf20;

    .line 2
    .line 3
    iput-object p2, p0, Ltf20;->d:Llive/pw/pilens/byoc/domain/usecases/GetConceptLabProjectsParams;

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
    new-instance v0, Ltf20;

    .line 2
    .line 3
    iget-object v1, p0, Ltf20;->c:Luf20;

    .line 4
    .line 5
    iget-object v2, p0, Ltf20;->d:Llive/pw/pilens/byoc/domain/usecases/GetConceptLabProjectsParams;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ltf20;-><init>(Luf20;Llive/pw/pilens/byoc/domain/usecases/GetConceptLabProjectsParams;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ltf20;->b:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ltf20;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltf20;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltf20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Ltf20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Ltf20;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ltf20;->c:Luf20;

    .line 38
    .line 39
    iget-object p1, p1, Luf20;->a:Ls3d;

    .line 40
    .line 41
    iget-object v2, p0, Ltf20;->d:Llive/pw/pilens/byoc/domain/usecases/GetConceptLabProjectsParams;

    .line 42
    .line 43
    invoke-virtual {v2}, Llive/pw/pilens/byoc/domain/usecases/GetConceptLabProjectsParams;->getPage()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v2}, Llive/pw/pilens/byoc/domain/usecases/GetConceptLabProjectsParams;->getLimit()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput-object v0, p0, Ltf20;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iput v4, p0, Ltf20;->a:I

    .line 54
    .line 55
    invoke-interface {p1, v5, v2, p0}, Ls3d;->i(IILtf20;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;

    .line 76
    .line 77
    new-instance v5, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v6, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v7, 0xa

    .line 86
    .line 87
    invoke-static {v2, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_5

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;

    .line 109
    .line 110
    invoke-static {v7}, Lvgo;->a(Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;)Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    sget-object v6, Ld1x;->a:Ld1x;

    .line 119
    .line 120
    :cond_5
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;->getPage()Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    :cond_6
    move v7, v4

    .line 133
    const/4 v2, 0x0

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1}, Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;->getLimit()Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_7

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    move v8, v4

    .line 147
    goto :goto_2

    .line 148
    :cond_7
    move v8, v2

    .line 149
    :goto_2
    if-eqz p1, :cond_8

    .line 150
    .line 151
    invoke-virtual {p1}, Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;->getTotal()Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eqz v4, :cond_8

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    move v9, v4

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    move v9, v2

    .line 164
    :goto_3
    if-eqz p1, :cond_9

    .line 165
    .line 166
    invoke-virtual {p1}, Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;->getTotalPages()Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_9

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    move v10, v4

    .line 177
    goto :goto_4

    .line 178
    :cond_9
    move v10, v2

    .line 179
    :goto_4
    if-eqz p1, :cond_a

    .line 180
    .line 181
    invoke-virtual {p1}, Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;->getHasNextPage()Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_a

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    :cond_a
    move v11, v2

    .line 192
    invoke-direct/range {v5 .. v11}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectsPageData;-><init>(Ljava/util/List;IIIIZ)V

    .line 193
    .line 194
    .line 195
    const/4 p1, 0x0

    .line 196
    iput-object p1, p0, Ltf20;->b:Ljava/lang/Object;

    .line 197
    .line 198
    iput v3, p0, Ltf20;->a:I

    .line 199
    .line 200
    invoke-interface {v0, v5, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v1, :cond_b

    .line 205
    .line 206
    :goto_5
    return-object v1

    .line 207
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1
.end method
