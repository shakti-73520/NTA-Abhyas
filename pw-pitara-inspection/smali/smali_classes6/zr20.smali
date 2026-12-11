.class public final Lzr20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/testSeriesKmm/domain/usecase/GetMyPassesSeriesDashboardParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;",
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

.field public final b:Lkcj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lv2e1;Lkcj0;)V
    .locals 1
    .param p1    # Lv2e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkcj0;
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
    const-string v0, "getMyPassesSeriesDashboardMapper"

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
    iput-object p1, p0, Lzr20;->a:Lv2e1;

    .line 15
    .line 16
    iput-object p2, p0, Lzr20;->b:Lkcj0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/testSeriesKmm/domain/usecase/GetMyPassesSeriesDashboardParams;Llap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/penpencil/testSeriesKmm/domain/usecase/GetMyPassesSeriesDashboardParams;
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
    instance-of v0, p2, Lyr20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyr20;

    .line 7
    .line 8
    iget v1, v0, Lyr20;->c:I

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
    iput v1, v0, Lyr20;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyr20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyr20;-><init>(Lzr20;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyr20;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lyr20;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/usecase/GetMyPassesSeriesDashboardParams;->getModuleIds()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    move-object v6, p2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v6, v2

    .line 67
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/usecase/GetMyPassesSeriesDashboardParams;->getExam()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    move-object v9, p2

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object v9, v2

    .line 82
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/usecase/GetMyPassesSeriesDashboardParams;->getPassId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-lez p2, :cond_5

    .line 93
    .line 94
    move-object v10, p1

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object v10, v2

    .line 97
    :goto_3
    new-instance v5, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;

    .line 98
    .line 99
    const/4 v11, 0x6

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-direct/range {v5 .. v12}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;-><init>(Ljava/util/List;IILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    iput v3, v0, Lyr20;->c:I

    .line 107
    .line 108
    iget-object p1, p0, Lzr20;->a:Lv2e1;

    .line 109
    .line 110
    invoke-interface {p1, v5, v0}, Lv2e1;->t(Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;Llap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-ne p2, v1, :cond_6

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_6
    :goto_4
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 118
    .line 119
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 124
    .line 125
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesSeriesDashboardDto;

    .line 130
    .line 131
    iget-object p2, p0, Lzr20;->b:Lkcj0;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lkcj0;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesSeriesDashboardDto;)Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 141
    .line 142
    invoke-direct {p2, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object p2

    .line 146
    :cond_7
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 147
    .line 148
    if-eqz p1, :cond_8

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 152
    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    :goto_5
    return-object p2

    .line 156
    :cond_9
    new-instance p1, Ltok0;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/usecase/GetMyPassesSeriesDashboardParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzr20;->a(Lcom/penpencil/testSeriesKmm/domain/usecase/GetMyPassesSeriesDashboardParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
