.class public final Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$a;,
        Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\n\u000bB!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;",
        "Lf77;",
        "Lpd30;",
        "testRatingTagsUseCase",
        "Lgss0;",
        "testFeedbackUseCase",
        "Lmc30;",
        "getTestFeedbackUseCase",
        "<init>",
        "(Lpd30;Lgss0;Lmc30;)V",
        "a",
        "b",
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
.field public final a:Lpd30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lgss0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lvgu;

.field public d:Lroj;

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


# direct methods
.method public constructor <init>(Lpd30;Lgss0;Lmc30;)V
    .locals 1
    .param p1    # Lpd30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgss0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmc30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testRatingTagsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testFeedbackUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getTestFeedbackUseCase"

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
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;->a:Lpd30;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;->b:Lgss0;

    .line 22
    .line 23
    sget-object p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$a;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$a;

    .line 24
    .line 25
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;->e:Lq461;

    .line 30
    .line 31
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;->f:Lkvx0;

    .line 36
    .line 37
    sget-object p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$a$a;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$a$a;

    .line 38
    .line 39
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;->g:Lq461;

    .line 44
    .line 45
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;->h:Lkvx0;

    .line 50
    .line 51
    new-instance p1, Lyri0;

    .line 52
    .line 53
    invoke-direct {p1}, Lyri0;-><init>()V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$c;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$d;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;)V
    .locals 3
    .param p1    # Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "body"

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
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$e;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$e;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;Lhap;)V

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
