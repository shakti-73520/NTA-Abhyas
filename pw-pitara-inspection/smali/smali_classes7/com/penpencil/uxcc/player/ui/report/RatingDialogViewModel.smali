.class public final Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BQ\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;",
        "Lf77;",
        "Lkqp;",
        "viewModelScope",
        "Lv130;",
        "getRatingTagUseCase",
        "Ldl41;",
        "setRatingUseCase",
        "Lvh30;",
        "getVideoTagUseCase",
        "Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;",
        "getVideoReportRatingTagUseCase",
        "Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;",
        "postPublicEnquiryUseCase",
        "Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;",
        "getAppExternalRatingUseCase",
        "Lehr;",
        "dataStoreDefault",
        "Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;",
        "myApplicationInteractor",
        "<init>",
        "(Lkqp;Lv130;Ldl41;Lvh30;Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;Lehr;Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;)V",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ldl41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;Lv130;Ldl41;Lvh30;Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;Lehr;Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;)V
    .locals 1
    .param p1    # Lkqp;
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
    .param p7    # Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;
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
    const-string p2, "getAppExternalRatingUseCase"

    .line 32
    .line 33
    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "dataStoreDefault"

    .line 37
    .line 38
    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p2, "myApplicationInteractor"

    .line 42
    .line 43
    invoke-static {p9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lf77;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->a:Lkqp;

    .line 50
    .line 51
    iput-object p3, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->b:Ldl41;

    .line 52
    .line 53
    iput-object p5, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->c:Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;

    .line 54
    .line 55
    iput-object p7, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->d:Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;

    .line 56
    .line 57
    iput-object p9, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->e:Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;

    .line 58
    .line 59
    sget-object p2, Ld1x;->a:Ld1x;

    .line 60
    .line 61
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->f:Lq461;

    .line 66
    .line 67
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->g:Lkvx0;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iput-object p3, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->h:Lq461;

    .line 82
    .line 83
    invoke-static {p3}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iput-object p3, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->i:Lkvx0;

    .line 88
    .line 89
    const/4 p3, 0x1

    .line 90
    const/4 p4, 0x5

    .line 91
    const/4 p5, 0x0

    .line 92
    invoke-static {p5, p3, p2, p4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    iput-object p3, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->j:Lot41;

    .line 97
    .line 98
    invoke-static {p3}, Lrt00;->a(Lcti0;)Livx0;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    iput-object p3, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->k:Livx0;

    .line 103
    .line 104
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 105
    .line 106
    .line 107
    new-instance p3, Lnqx0;

    .line 108
    .line 109
    invoke-direct {p3, p0, p2}, Lnqx0;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;Lhap;)V

    .line 110
    .line 111
    .line 112
    const/4 p4, 0x3

    .line 113
    invoke-static {p1, p2, p2, p3, p4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x7

    .line 117
    invoke-static {p5, p5, p2, p1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->l:Lot41;

    .line 122
    .line 123
    return-void
.end method
