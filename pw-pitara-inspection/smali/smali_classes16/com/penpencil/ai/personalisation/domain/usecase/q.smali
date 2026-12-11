.class public final Lcom/penpencil/ai/personalisation/domain/usecase/q;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.GetStudyPathsFilterUseCase$invoke$2"
    f = "GetStudyPathsFilterUseCase.kt"
    l = {
        0x1a,
        0x18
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
        "Lcom/penpencil/ai/personalisation/domain/model/Filters;",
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

.field public b:Lcom/penpencil/ai/personalisation/domain/model/Filters$a;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/q;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/q;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase$Params;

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
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/q;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/q;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/q;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/q;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/q;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/q;->c:I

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
    goto/16 :goto_6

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
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/q;->b:Lcom/penpencil/ai/personalisation/domain/model/Filters$a;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/q;->a:Lps00;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v12, v2

    .line 39
    move-object v2, v0

    .line 40
    move-object v0, v12

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/penpencil/ai/personalisation/domain/model/Filters;->Companion:Lcom/penpencil/ai/personalisation/domain/model/Filters$a;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/q;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;->a:Lc90;

    .line 50
    .line 51
    iget-object v6, p0, Lcom/penpencil/ai/personalisation/domain/usecase/q;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase$Params;

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase$Params;->isToggle()Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase$Params;->getSource()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iput-object v5, p0, Lcom/penpencil/ai/personalisation/domain/usecase/q;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/q;->a:Lps00;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/q;->b:Lcom/penpencil/ai/personalisation/domain/model/Filters$a;

    .line 70
    .line 71
    iput v4, p0, Lcom/penpencil/ai/personalisation/domain/usecase/q;->c:I

    .line 72
    .line 73
    invoke-virtual {v2, p0, v8, v7, v6}, Lc90;->p(Llap;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-ne v2, v1, :cond_3

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_3
    move-object v12, v2

    .line 82
    move-object v2, p1

    .line 83
    move-object p1, v12

    .line 84
    :goto_0
    check-cast p1, Lcom/penpencil/ai/personalisation/data/response/StudyPathsFilterResponse;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v2, "dto"

    .line 90
    .line 91
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/data/response/StudyPathsFilterResponse;->getFilterStatus()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/data/response/StudyPathsFilterResponse;->getFilterexamLevel()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/data/response/StudyPathsFilterResponse;->getSortFilterLevel()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/data/response/StudyPathsFilterResponse;->getFilterClass()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    check-cast v2, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v4, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v6, 0xa

    .line 117
    .line 118
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_4

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lcom/penpencil/ai/personalisation/data/response/ClassesResponse;

    .line 140
    .line 141
    new-instance v10, Lcom/penpencil/ai/personalisation/domain/model/Classes;

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/data/response/ClassesResponse;->getClassId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/data/response/ClassesResponse;->getClassName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-direct {v10, v11, v6}, Lcom/penpencil/ai/personalisation/domain/model/Classes;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    move-object v10, v4

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move-object v10, v5

    .line 161
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/data/response/StudyPathsFilterResponse;->isInfinityPurchased()Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    :goto_3
    move v11, p1

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    const/4 p1, 0x0

    .line 174
    goto :goto_3

    .line 175
    :goto_4
    new-instance v6, Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 176
    .line 177
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/ai/personalisation/domain/model/Filters;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 178
    .line 179
    .line 180
    iput-object v5, p0, Lcom/penpencil/ai/personalisation/domain/usecase/q;->d:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v5, p0, Lcom/penpencil/ai/personalisation/domain/usecase/q;->a:Lps00;

    .line 183
    .line 184
    iput-object v5, p0, Lcom/penpencil/ai/personalisation/domain/usecase/q;->b:Lcom/penpencil/ai/personalisation/domain/model/Filters$a;

    .line 185
    .line 186
    iput v3, p0, Lcom/penpencil/ai/personalisation/domain/usecase/q;->c:I

    .line 187
    .line 188
    invoke-interface {v0, v6, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v1, :cond_7

    .line 193
    .line 194
    :goto_5
    return-object v1

    .line 195
    :cond_7
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1
.end method
