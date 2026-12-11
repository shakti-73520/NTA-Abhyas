.class public final Lvxd1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x478,
        0x49c
    }
    m = "publishRealTestPassExperimentContent"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

.field public b:Z

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvxd1;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lvxd1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lvxd1;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvxd1;->f:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lvxd1;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->g(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;Ljava/util/List;Ljava/util/List;ZZLlap;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
