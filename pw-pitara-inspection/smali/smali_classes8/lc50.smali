.class public final Llc50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.HistoryScreenKt$RecentlyPracticeListScreen$3$1$1$1$1$1$1"
    f = "HistoryScreen.kt"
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
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;",
            "Lhap<",
            "-",
            "Llc50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llc50;->a:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Llc50;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Llc50;

    .line 2
    .line 3
    iget-object v0, p0, Llc50;->a:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Llc50;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Llc50;-><init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Llc50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llc50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llc50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llc50;->a:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->g:Lvgu;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Llc50;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTag2()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "toLowerCase(...)"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v4, v2

    .line 35
    move-object v2, v3

    .line 36
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v5, Lpu51;->b:Lpu51;

    .line 41
    .line 42
    iget-object v5, p1, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->e:Lyu41;

    .line 43
    .line 44
    invoke-virtual {v5}, Lyu41;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->d()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const/4 v10, 0x0

    .line 65
    const/16 v11, 0x700

    .line 66
    .line 67
    const-string v4, "recent_learning"

    .line 68
    .line 69
    const-string v6, "dpp"

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static/range {v0 .. v11}, Lvgu;->j(Lvgu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_0
    const-string p1, "dppEvents"

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    throw p1
.end method
