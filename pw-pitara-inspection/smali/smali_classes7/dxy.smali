.class public final Ldxy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvhj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lvh30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/penpencil/interactors/utilsinteractors/TestSeriesUseCaseInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvhj;Lv130;Ldl41;Lvh30;Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;Lehr;Lcom/penpencil/interactors/utilsinteractors/TestSeriesUseCaseInteractor;)V
    .locals 1
    .param p1    # Lvhj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv130;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldl41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvh30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/interactors/utilsinteractors/TestSeriesUseCaseInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "viewModelScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getRatingTagUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "setRatingUseCase"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "getVideoTagUseCase"

    .line 17
    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "getVideoReportRatingTagUseCase"

    .line 22
    .line 23
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "postPublicEnquiryUseCase"

    .line 27
    .line 28
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "dataStoreDefault"

    .line 32
    .line 33
    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "testSeriesUseCaseInteractor"

    .line 37
    .line 38
    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ldxy;->a:Lvhj;

    .line 45
    .line 46
    iput-object p4, p0, Ldxy;->b:Lvh30;

    .line 47
    .line 48
    iput-object p5, p0, Ldxy;->c:Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;

    .line 49
    .line 50
    iput-object p6, p0, Ldxy;->d:Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;

    .line 51
    .line 52
    iput-object p7, p0, Ldxy;->e:Lehr;

    .line 53
    .line 54
    iput-object p8, p0, Ldxy;->f:Lcom/penpencil/interactors/utilsinteractors/TestSeriesUseCaseInteractor;

    .line 55
    .line 56
    sget-object p1, Ld1x;->a:Ld1x;

    .line 57
    .line 58
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Ldxy;->g:Lq461;

    .line 67
    .line 68
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Ldxy;->h:Lkvx0;

    .line 73
    .line 74
    new-instance p2, Lkotlin/Pair;

    .line 75
    .line 76
    sget-object p3, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-direct {p2, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Ldxy;->i:Lq461;

    .line 98
    .line 99
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Ldxy;->j:Lkvx0;

    .line 104
    .line 105
    const/4 p2, 0x1

    .line 106
    const/4 p3, 0x5

    .line 107
    const/4 p4, 0x0

    .line 108
    invoke-static {p4, p2, p1, p3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iput-object p2, p0, Ldxy;->k:Lot41;

    .line 113
    .line 114
    invoke-static {p2}, Lrt00;->a(Lcti0;)Livx0;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Ldxy;->l:Livx0;

    .line 119
    .line 120
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static final a(Ldxy;Laal;)V
    .locals 9

    .line 1
    iget-object p0, p0, Ldxy;->k:Lot41;

    .line 2
    .line 3
    instance-of v0, p1, Llky;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/core/network/result/Error;

    .line 8
    .line 9
    check-cast p1, Llky;

    .line 10
    .line 11
    iget-object p1, p1, Llky;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/penpencil/core/network/result/Error;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getStatus()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/16 v6, 0xc

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/core/network/result/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v2, Lcom/penpencil/core/network/result/Error;

    .line 40
    .line 41
    const/16 p1, 0x190

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/16 v7, 0xc

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const-string v4, "Your request has been failed. Please try again later."

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/core/network/result/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lot41;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tag"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ldxy$a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, p2, v1}, Ldxy$a;-><init>(Ldxy;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    iget-object p2, p0, Ldxy;->a:Lvhj;

    .line 19
    .line 20
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;)V
    .locals 3
    .param p1    # Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "reportQuestionResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldxy$b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, p0, v1}, Ldxy$b;-><init>(Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;Ldxy;Lhap;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    iget-object v2, p0, Ldxy;->a:Lvhj;

    .line 14
    .line 15
    invoke-static {v2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 16
    .line 17
    .line 18
    return-void
.end method
