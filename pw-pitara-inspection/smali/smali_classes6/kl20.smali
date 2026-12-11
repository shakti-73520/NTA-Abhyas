.class public final Lkl20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/testSeriesKmm/domain/usecase/GetFreeTestCategoryTestsParams;",
        "Los00<",
        "+",
        "Landroidx/paging/w0<",
        "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lv2e1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv2e1;)V
    .locals 1
    .param p1    # Lv2e1;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkl20;->a:Lv2e1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/testSeriesKmm/domain/usecase/GetFreeTestCategoryTestsParams;)Los00;
    .locals 6
    .param p1    # Lcom/penpencil/testSeriesKmm/domain/usecase/GetFreeTestCategoryTestsParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lm8p0;

    .line 2
    .line 3
    const/16 v3, 0xa

    .line 4
    .line 5
    const v4, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-direct/range {v0 .. v5}, Lm8p0;-><init>(IIIIZ)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljl20;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2, p0, p1}, Ljl20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "config"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "pagingSourceFactory"

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroidx/paging/g0;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    new-instance v3, Lw4p0;

    .line 35
    .line 36
    invoke-direct {v3, v1, v2}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v3, v2, v0}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Landroidx/paging/g0;->f:Los00;

    .line 43
    .line 44
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/usecase/GetFreeTestCategoryTestsParams;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkl20;->a(Lcom/penpencil/testSeriesKmm/domain/usecase/GetFreeTestCategoryTestsParams;)Los00;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
