.class public final synthetic Ls991;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lcom/studypage/domain/model/StudyPageWidgetItem;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls991;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    iput-object p1, p0, Ls991;->b:Lrry0;

    iput-object p3, p0, Ls991;->c:Lcom/studypage/domain/model/StudyPageWidgetItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/util/List;

    .line 3
    .line 4
    const-string p1, "cohortIds"

    .line 5
    .line 6
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ls991;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageAnalytics()Lok91;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p0, Ls991;->b:Lrry0;

    .line 16
    .line 17
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    move-object v2, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object p1, p0, Ls991;->c:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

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
    move-result-object p1

    .line 49
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const-string v3, "cross_category"

    .line 54
    .line 55
    const-string v5, "cross_category"

    .line 56
    .line 57
    invoke-static/range {v0 .. v7}, Lscy0;->c(Lok91;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
