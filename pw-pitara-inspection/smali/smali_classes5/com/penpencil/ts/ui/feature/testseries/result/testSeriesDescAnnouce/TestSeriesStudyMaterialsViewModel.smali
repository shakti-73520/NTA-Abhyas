.class public final Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;",
        "Lf77;",
        "Lae30;",
        "testStudyMaterialDetailsUseCase",
        "Lcms0;",
        "postEnrollSuccessTsUseCase",
        "Llie1;",
        "getTestUserTypeUseCase",
        "<init>",
        "(Lae30;Lcms0;Llie1;)V",
        "test-series_pwProdRelease"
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
.field public final a:Lae30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcms0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Llie1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lddh0;

.field public e:Lroj;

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

.field public final j:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lae30;Lcms0;Llie1;)V
    .locals 4
    .param p1    # Lae30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcms0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llie1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testStudyMaterialDetailsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "postEnrollSuccessTsUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getTestUserTypeUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lf77;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->a:Lae30;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->b:Lcms0;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->c:Llie1;

    .line 24
    .line 25
    new-instance p1, Landroidx/paging/w0;

    .line 26
    .line 27
    new-instance p2, Landroidx/paging/PageEvent$StaticList;

    .line 28
    .line 29
    sget-object p3, Ld1x;->a:Ld1x;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p3, v0, v0}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lut00;

    .line 36
    .line 37
    invoke-direct {v1, p2}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    .line 41
    .line 42
    sget-object v2, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 43
    .line 44
    sget-object v3, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 45
    .line 46
    invoke-direct {p1, v1, p2, v2, v3}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->f:Lq461;

    .line 54
    .line 55
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->g:Lkvx0;

    .line 60
    .line 61
    new-instance p1, Landroidx/paging/w0;

    .line 62
    .line 63
    new-instance v1, Landroidx/paging/PageEvent$StaticList;

    .line 64
    .line 65
    invoke-direct {v1, p3, v0, v0}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 66
    .line 67
    .line 68
    new-instance p3, Lut00;

    .line 69
    .line 70
    invoke-direct {p3, v1}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p3, p2, v2, v3}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->h:Lq461;

    .line 81
    .line 82
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->i:Lkvx0;

    .line 87
    .line 88
    invoke-static {}, Lmee1;->a()Lq461;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->j:Lq461;

    .line 93
    .line 94
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->k:Lkvx0;

    .line 99
    .line 100
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->l:Lq461;

    .line 107
    .line 108
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->m:Lkvx0;

    .line 113
    .line 114
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->n:Lq461;

    .line 119
    .line 120
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->o:Lkvx0;

    .line 125
    .line 126
    sget-object p1, Lzx81;->a:Lzx81;

    .line 127
    .line 128
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->p:Lq461;

    .line 137
    .line 138
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;->q:Lkvx0;

    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final d(Lcom/penpencil/ts/domain/usecase/TestStudyMaterialDetailsParam;)V
    .locals 3
    .param p1    # Lcom/penpencil/ts/domain/usecase/TestStudyMaterialDetailsParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "studyMaterialDetailsParam"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel$a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;Lcom/penpencil/ts/domain/usecase/TestStudyMaterialDetailsParam;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(Lcom/penpencil/ts/domain/usecase/TestStudyMaterialDetailsParam;)V
    .locals 3
    .param p1    # Lcom/penpencil/ts/domain/usecase/TestStudyMaterialDetailsParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SuspiciousIndentation"
        }
    .end annotation

    .line 1
    const-string v0, "studyMaterialDetailsParam"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel$b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel$b;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;Lcom/penpencil/ts/domain/usecase/TestStudyMaterialDetailsParam;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method
