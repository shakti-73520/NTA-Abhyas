.class public final Lcom/penpencil/khazanaKmm/d$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaViewModel$searchKhazana$3"
    f = "KhazanaViewModel.kt"
    l = {
        0x42d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/khazanaKmm/d;->q(Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;Ljava/util/Map;)V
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic c:Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;Ljava/util/Map;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/d;",
            "Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/khazanaKmm/d$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/d$h;->b:Lcom/penpencil/khazanaKmm/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/d$h;->c:Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/d$h;->d:Ljava/lang/Object;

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
    new-instance p1, Lcom/penpencil/khazanaKmm/d$h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/d$h;->c:Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/d$h;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/d$h;->b:Lcom/penpencil/khazanaKmm/d;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/khazanaKmm/d$h;-><init>(Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;Ljava/util/Map;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/d$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/d$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/d$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/khazanaKmm/d$h;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/d$h;->b:Lcom/penpencil/khazanaKmm/d;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v2, Lcom/penpencil/khazanaKmm/d;->n:Lzga0;

    .line 28
    .line 29
    new-instance v1, Lcom/penpencil/khazanaKmm/domain/usecase/KhazanaSearchResultParams;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p0, Lcom/penpencil/khazanaKmm/d$h;->c:Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;->getSearchQuery()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;->getRecentSearchId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v7, p0, Lcom/penpencil/khazanaKmm/d$h;->d:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {v1, v4, v6, v5, v7}, Lcom/penpencil/khazanaKmm/domain/usecase/KhazanaSearchResultParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iput v3, p0, Lcom/penpencil/khazanaKmm/d$h;->a:I

    .line 55
    .line 56
    invoke-virtual {p1, v1, p0}, Lzga0;->a(Lcom/penpencil/khazanaKmm/domain/usecase/KhazanaSearchResultParams;Llap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 64
    .line 65
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    move-object v0, p1

    .line 70
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;->getCourses()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;->getTeachers()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;->getVideos()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/4 v3, 0x0

    .line 110
    :goto_1
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getSearchUiState()Lgti0;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    sget-object v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$b;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$b;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    new-instance v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$SearchResults;

    .line 126
    .line 127
    invoke-direct {v3, v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$SearchResults;-><init>(Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v3

    .line 131
    :goto_2
    invoke-interface {v1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    move-object v0, p1

    .line 139
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 140
    .line 141
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lz9l;

    .line 146
    .line 147
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getSearchUiState()Lgti0;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v2, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$Error;

    .line 158
    .line 159
    invoke-static {v0}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    const-string v0, ""

    .line 166
    .line 167
    :cond_6
    invoke-direct {v2, v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$Error;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    return-object p1
.end method
