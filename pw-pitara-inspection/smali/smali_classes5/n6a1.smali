.class public final Ln6a1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.StudyPageScreenUiContentKt$StudyPageContent$4$15$11$1"
    f = "StudyPageScreenUiContent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

.field public final synthetic d:Lx2a1;


# direct methods
.method public constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;Lx2a1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/ui/viewModel/a;",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;",
            "Lx2a1;",
            "Lhap<",
            "-",
            "Ln6a1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln6a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p2, p0, Ln6a1;->b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 4
    .line 5
    iput-object p3, p0, Ln6a1;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 6
    .line 7
    iput-object p4, p0, Ln6a1;->d:Lx2a1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ln6a1;

    .line 2
    .line 3
    iget-object v3, p0, Ln6a1;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 4
    .line 5
    iget-object v4, p0, Ln6a1;->d:Lx2a1;

    .line 6
    .line 7
    iget-object v1, p0, Ln6a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 8
    .line 9
    iget-object v2, p0, Ln6a1;->b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ln6a1;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;Lx2a1;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ln6a1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln6a1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln6a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetRecoEngineNonRecommendedBatch;

    .line 7
    .line 8
    iget-object v0, p0, Ln6a1;->b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v1, Lgy81;->a:Lkotlin/Lazy;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    iget-object v1, p0, Ln6a1;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getComponents()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Ln6a1;->d:Lx2a1;

    .line 34
    .line 35
    iget-object v2, v2, Lx2a1;->k:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-direct {p1, v0, v1, v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetRecoEngineNonRecommendedBatch;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ln6a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
