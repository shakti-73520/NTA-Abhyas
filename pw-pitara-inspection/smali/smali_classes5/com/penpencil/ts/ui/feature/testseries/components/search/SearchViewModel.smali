.class public final Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;",
        "Lf77;",
        "Lu630;",
        "getSearchResultUseCase",
        "Lbd30;",
        "getTestModeListUseCase",
        "<init>",
        "(Lu630;Lbd30;)V",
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
.field public final a:Lu630;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lbd30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/penpencil/ts/analytics/TestSeriesEvents;

.field public d:Lg38;

.field public final e:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkvx0;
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

.field public final k:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu630;Lbd30;)V
    .locals 1
    .param p1    # Lu630;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbd30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getSearchResultUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getTestModeListUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lf77;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->a:Lu630;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->b:Lbd30;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->e:Lq461;

    .line 25
    .line 26
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->f:Lkvx0;

    .line 31
    .line 32
    sget-object p2, Ld1x;->a:Ld1x;

    .line 33
    .line 34
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->g:Lq461;

    .line 39
    .line 40
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->h:Lkvx0;

    .line 45
    .line 46
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->i:Lq461;

    .line 51
    .line 52
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->j:Lkvx0;

    .line 57
    .line 58
    sget-object p2, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->k:Lq461;

    .line 69
    .line 70
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->l:Lkvx0;

    .line 75
    .line 76
    new-instance p2, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v0, ""

    .line 79
    .line 80
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->m:Lq461;

    .line 88
    .line 89
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->n:Lkvx0;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->i:Lq461;

    .line 2
    .line 3
    sget-object v1, Ld1x;->a:Ld1x;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lkotlin/Pair;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->m:Lq461;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
