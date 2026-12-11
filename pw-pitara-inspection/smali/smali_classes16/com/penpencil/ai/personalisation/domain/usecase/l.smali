.class public final Lcom/penpencil/ai/personalisation/domain/usecase/l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.GetRatingTagsUseCase$invoke$2"
    f = "GetRatingTagsUseCase.kt"
    l = {
        0x16,
        0x14
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTags;",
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
.field public a:Lps00;

.field public b:Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTags$a;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/l;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/l;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase$Params;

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
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/l;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/l;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/l;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/l;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/l;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/l;->c:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/l;->b:Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTags$a;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/l;->a:Lps00;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v10, v2

    .line 39
    move-object v2, v0

    .line 40
    move-object v0, v10

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTags;->Companion:Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTags$a;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/l;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase;->a:Lc90;

    .line 50
    .line 51
    iget-object v6, p0, Lcom/penpencil/ai/personalisation/domain/usecase/l;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase$Params;

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase$Params;->getType()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v5, p0, Lcom/penpencil/ai/personalisation/domain/usecase/l;->d:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/l;->a:Lps00;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/l;->b:Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTags$a;

    .line 66
    .line 67
    iput v4, p0, Lcom/penpencil/ai/personalisation/domain/usecase/l;->c:I

    .line 68
    .line 69
    invoke-virtual {v2, v7, v6, p0}, Lc90;->k(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-ne v2, v1, :cond_3

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_3
    move-object v10, v2

    .line 78
    move-object v2, p1

    .line 79
    move-object p1, v10

    .line 80
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/penpencil/ai/personalisation/data/response/RatingTagsDto;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string v2, "dto"

    .line 92
    .line 93
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/data/response/RatingTagsDto;->getText()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/data/response/RatingTagsDto;->getRatings()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    check-cast p1, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance v4, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/16 v6, 0xa

    .line 115
    .line 116
    invoke-static {p1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lcom/penpencil/ai/personalisation/data/response/RatingTagDto;

    .line 138
    .line 139
    sget-object v7, Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTag;->Companion:Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTag$a;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v7, "data"

    .line 145
    .line 146
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v7, Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTag;

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/data/response/RatingTagDto;->getRating()Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-eqz v8, :cond_4

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    const/4 v8, 0x0

    .line 163
    :goto_2
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/data/response/RatingTagDto;->getQuestion()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/data/response/RatingTagDto;->getTags()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-nez v6, :cond_5

    .line 176
    .line 177
    sget-object v6, Ld1x;->a:Ld1x;

    .line 178
    .line 179
    :cond_5
    invoke-direct {v7, v8, v9, v6}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTag;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    sget-object v4, Ld1x;->a:Ld1x;

    .line 187
    .line 188
    :cond_7
    new-instance p1, Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTags;

    .line 189
    .line 190
    invoke-direct {p1, v2, v4}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTags;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    iput-object v5, p0, Lcom/penpencil/ai/personalisation/domain/usecase/l;->d:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v5, p0, Lcom/penpencil/ai/personalisation/domain/usecase/l;->a:Lps00;

    .line 196
    .line 197
    iput-object v5, p0, Lcom/penpencil/ai/personalisation/domain/usecase/l;->b:Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTags$a;

    .line 198
    .line 199
    iput v3, p0, Lcom/penpencil/ai/personalisation/domain/usecase/l;->c:I

    .line 200
    .line 201
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v1, :cond_8

    .line 206
    .line 207
    :goto_3
    return-object v1

    .line 208
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method
