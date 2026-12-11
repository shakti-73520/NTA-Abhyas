.class public final Lpt2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.AllClassesScreenKt$AllClassesScreen$1$1"
    f = "AllClassesScreen.kt"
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
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/dashboard/infinitelearning/InfiniteLearningVm;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;ZLkotlin/jvm/functions/Function0;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/dashboard/infinitelearning/InfiniteLearningVm;",
            "Lhap<",
            "-",
            "Lpt2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpt2;->a:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lpt2;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpt2;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 6
    .line 7
    iput-boolean p4, p0, Lpt2;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lpt2;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Lpt2;->f:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lpt2;

    .line 2
    .line 3
    iget-object v5, p0, Lpt2;->e:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v6, p0, Lpt2;->f:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 6
    .line 7
    iget-object v1, p0, Lpt2;->a:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lpt2;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lpt2;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 12
    .line 13
    iget-boolean v4, p0, Lpt2;->d:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lpt2;-><init>(Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;ZLkotlin/jvm/functions/Function0;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lpt2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpt2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpt2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/StudyWidgetParams;

    .line 7
    .line 8
    iget-object p1, p0, Lpt2;->a:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->b:Lyu41;

    .line 11
    .line 12
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p0, Lpt2;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const/16 v7, 0x8

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    iget-object v2, p0, Lpt2;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "AllClasses"

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/StudyWidgetParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "widgetRequest"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Ljol0;

    .line 43
    .line 44
    iget-boolean v4, p0, Lpt2;->d:Z

    .line 45
    .line 46
    invoke-direct {v3, p1, v1, v4, v5}, Ljol0;-><init>(Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/usecase/StudyWidgetParams;ZLhap;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-static {v2, v5, v5, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lpt2;->e:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "batchId"

    .line 63
    .line 64
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Lkol0;

    .line 72
    .line 73
    invoke-direct {v4, p1, v2, v5}, Lkol0;-><init>(Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;Lhap;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v5, v5, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lpt2;->f:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
