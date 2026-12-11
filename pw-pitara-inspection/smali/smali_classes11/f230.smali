.class public final Lf230;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoRequest;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;",
        ">;+",
        "Lz9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lem91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:La6y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lem91;La6y0;)V
    .locals 1
    .param p1    # Lem91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La6y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "recentVideoMapper"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lf230;->a:Lem91;

    .line 16
    .line 17
    iput-object p2, p0, Lf230;->b:La6y0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoRequest;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoRequest;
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
    instance-of v0, p2, Le230;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le230;

    .line 7
    .line 8
    iget v1, v0, Le230;->c:I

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
    iput v1, v0, Le230;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le230;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le230;-><init>(Lf230;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le230;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Le230;->c:I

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
    goto :goto_1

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
    iput v3, v0, Le230;->c:I

    .line 52
    .line 53
    iget-object p2, p0, Lf230;->a:Lem91;

    .line 54
    .line 55
    invoke-interface {p2, p1, v0}, Lem91;->w(Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoRequest;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-ne p2, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 63
    .line 64
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 69
    .line 70
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/util/List;

    .line 75
    .line 76
    new-instance p2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v1, v0

    .line 96
    check-cast v1, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningVideoDto;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentVideoDetails;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    iget-object p1, p0, Lf230;->b:La6y0;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Llrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p2

    .line 120
    :cond_6
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 126
    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    :goto_3
    return-object p2

    .line 130
    :cond_8
    new-instance p1, Ltok0;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoRequest;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lf230;->a(Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoRequest;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
