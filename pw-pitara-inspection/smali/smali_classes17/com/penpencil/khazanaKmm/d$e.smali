.class public final Lcom/penpencil/khazanaKmm/d$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaViewModel$getNonHomeScreenFilters$1"
    f = "KhazanaViewModel.kt"
    l = {
        0x2b1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/khazanaKmm/d;->j(Ljava/util/Map;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;)V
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
        "Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;",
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

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/khazanaKmm/ui/filter/FilterType;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/Map;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/khazanaKmm/ui/filter/FilterType;",
            "Lhap<",
            "-",
            "Lcom/penpencil/khazanaKmm/d$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/d$e;->b:Lcom/penpencil/khazanaKmm/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/d$e;->c:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/d$e;->d:Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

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
    new-instance p1, Lcom/penpencil/khazanaKmm/d$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/d$e;->c:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/d$e;->d:Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/d$e;->b:Lcom/penpencil/khazanaKmm/d;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/khazanaKmm/d$e;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/Map;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/d$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/d$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/d$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/khazanaKmm/d$e;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/d$e;->b:Lcom/penpencil/khazanaKmm/d;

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
    iget-object p1, v2, Lcom/penpencil/khazanaKmm/d;->d:Lun20;

    .line 28
    .line 29
    new-instance v1, Lcom/penpencil/khazanaKmm/domain/usecase/GetProgramFiltersParams;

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
    iget-object v5, p0, Lcom/penpencil/khazanaKmm/d$e;->c:Ljava/util/Map;

    .line 40
    .line 41
    invoke-direct {v1, v4, v5}, Lcom/penpencil/khazanaKmm/domain/usecase/GetProgramFiltersParams;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    iput v3, p0, Lcom/penpencil/khazanaKmm/d$e;->a:I

    .line 45
    .line 46
    invoke-virtual {p1, v1, p0}, Lun20;->a(Lcom/penpencil/khazanaKmm/domain/usecase/GetProgramFiltersParams;Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 54
    .line 55
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    move-object v0, p1

    .line 60
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 61
    .line 62
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/d$e;->d:Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 69
    .line 70
    instance-of v3, v1, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;

    .line 71
    .line 72
    const-string v4, "khazanaFilterData"

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    new-instance v5, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;->getFilters()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const/4 v9, 0x5

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;-><init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v2, Lcom/penpencil/khazanaKmm/d;->h:Luga0;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Luga0;->a:Lj561;

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Lj561;->b(Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    instance-of v3, v1, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForTeacher;

    .line 104
    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    instance-of v1, v1, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForSubject;

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    :cond_4
    new-instance v5, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaListingModel;->getFilters()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const/4 v9, 0x5

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;-><init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v2, Lcom/penpencil/khazanaKmm/d;->i:Le4a0;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Le4a0;->a:Lj561;

    .line 133
    .line 134
    invoke-virtual {v0, v5}, Lj561;->b(Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-object p1
.end method
