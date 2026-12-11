.class public final Ljr20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/testSeriesKmm/domain/usecase/ModuleTestListingParams;",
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
    iput-object p1, p0, Ljr20;->a:Lv2e1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/testSeriesKmm/domain/usecase/ModuleTestListingParams;)Los00;
    .locals 7
    .param p1    # Lcom/penpencil/testSeriesKmm/domain/usecase/ModuleTestListingParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lm8p0;

    .line 2
    .line 3
    const/16 v4, 0x20

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    const/16 v3, 0x3c

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct/range {v0 .. v6}, Lm8p0;-><init>(IIIIIZ)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lir20;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3, p0, p1}, Lir20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "config"

    .line 28
    .line 29
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "pagingSourceFactory"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroidx/paging/g0;

    .line 44
    .line 45
    new-instance v3, Lw4p0;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v3, v2, v4}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v3, v1, v0}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Landroidx/paging/g0;->f:Los00;

    .line 55
    .line 56
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/usecase/ModuleTestListingParams;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljr20;->a(Lcom/penpencil/testSeriesKmm/domain/usecase/ModuleTestListingParams;)Los00;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
