.class public final Lza91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.feature.StudyMainScreenKt$StudyMainScreen$9$1$29$2$17$1$1"
    f = "StudyMainScreen.kt"
    l = {
        0x40a
    }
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
.field public a:I

.field public final synthetic b:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/studypage/domain/model/StudyPageWidgetItem;


# direct methods
.method public constructor <init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Lcom/studypage/domain/model/StudyPageWidgetItem;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/domain/args/StudyMainScreenArgs;",
            "Ljava/lang/String;",
            "Lcom/studypage/domain/model/StudyPageWidgetItem;",
            "Lhap<",
            "-",
            "Lza91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lza91;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 2
    .line 3
    iput-object p2, p0, Lza91;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lza91;->d:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lza91;

    .line 2
    .line 3
    iget-object v0, p0, Lza91;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lza91;->d:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 6
    .line 7
    iget-object v2, p0, Lza91;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lza91;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Lcom/studypage/domain/model/StudyPageWidgetItem;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lza91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lza91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lza91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lza91;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lza91;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/studypage/ui/StudyPageViewModel;->h:Lot41;

    .line 32
    .line 33
    new-instance v3, Lcom/studypage/presentation/StudyPageIntent$OnRecommendedBatch;

    .line 34
    .line 35
    new-instance v4, Lcom/studypage/domain/usecase/StudyRecommendationRequest;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/16 v9, 0xc

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    iget-object v6, p0, Lza91;->c:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-direct/range {v4 .. v10}, Lcom/studypage/domain/usecase/StudyRecommendationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lza91;->d:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getIndex()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-direct {v3, v4, p1}, Lcom/studypage/presentation/StudyPageIntent$OnRecommendedBatch;-><init>(Lcom/studypage/domain/usecase/StudyRecommendationRequest;I)V

    .line 66
    .line 67
    .line 68
    iput v2, p0, Lza91;->a:I

    .line 69
    .line 70
    invoke-virtual {v1, v3, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
