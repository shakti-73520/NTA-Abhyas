.class public final synthetic Lx0y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0y0;->a:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    iput-object p2, p0, Lx0y0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p3, p0, Lx0y0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lx0y0;->a:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lx0y0;->c:Lfti0;

    .line 8
    .line 9
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "selectedPass"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lgyd1;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iget-object v3, p0, Lx0y0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 37
    .line 38
    invoke-direct {v1, v3, v0, v2}, Lgyd1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lhap;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->o(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0
.end method
