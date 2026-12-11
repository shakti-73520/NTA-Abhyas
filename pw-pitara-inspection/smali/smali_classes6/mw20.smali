.class public final Lmw20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassModuleFiltersParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;",
        "+",
        "Lz9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lv2e1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lelp0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lv2e1;Lelp0;)V
    .locals 1
    .param p1    # Lv2e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lelp0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testSeriesPageDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "passModuleFiltersMapper"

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
    iput-object p1, p0, Lmw20;->a:Lv2e1;

    .line 15
    .line 16
    iput-object p2, p0, Lmw20;->b:Lelp0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassModuleFiltersParams;Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassModuleFiltersParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Llw20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llw20;

    .line 7
    .line 8
    iget v1, v0, Llw20;->c:I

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
    iput v1, v0, Llw20;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Llw20;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Llw20;-><init>(Lmw20;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Llw20;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Llw20;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move p2, v2

    .line 54
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassModuleFiltersParams;->getPassId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassModuleFiltersParams;->getFilterType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassModuleFiltersParams;->getSearch()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v5, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleFiltersRequestDto;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassModuleFiltersParams;->getSelectedExams()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassModuleFiltersParams;->getSelectedModules()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v5, v1, p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleFiltersRequestDto;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iput p2, v6, Llw20;->c:I

    .line 80
    .line 81
    iget-object v1, p0, Lmw20;->a:Lv2e1;

    .line 82
    .line 83
    invoke-interface/range {v1 .. v6}, Lv2e1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleFiltersRequestDto;Llap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v0, :cond_3

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    :goto_2
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 91
    .line 92
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 97
    .line 98
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleFiltersDto;

    .line 103
    .line 104
    iget-object p2, p0, Lmw20;->b:Lelp0;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lelp0;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/PassModuleFiltersDto;)Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 114
    .line 115
    invoke-direct {p2, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object p2

    .line 119
    :cond_4
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    :goto_3
    return-object p2

    .line 129
    :cond_6
    new-instance p1, Ltok0;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassModuleFiltersParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmw20;->a(Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassModuleFiltersParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
