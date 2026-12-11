.class public final Lkc50$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.HistoryScreenKt$RecentVideoItem$2$1$2$2$2$1$1$1$1"
    f = "HistoryScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkc50;->d(Lbob0;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;",
            "Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;",
            "Lhap<",
            "-",
            "Lkc50$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkc50$a;->a:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lkc50$a;->b:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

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
    new-instance p1, Lkc50$a;

    .line 2
    .line 3
    iget-object v0, p0, Lkc50$a;->a:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lkc50$a;->b:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lkc50$a;-><init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkc50$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkc50$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkc50$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lkc50$a;->a:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->i:Lr851;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->d()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v2, p0, Lkc50$a;->b:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v2}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_0
    if-nez v1, :cond_1

    .line 54
    .line 55
    const-string v1, ""

    .line 56
    .line 57
    :cond_1
    move-object v6, v1

    .line 58
    sget-object v1, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/16 v8, 0x40

    .line 65
    .line 66
    move-object v2, v3

    .line 67
    move-object v3, v4

    .line 68
    const-string v4, "my history"

    .line 69
    .line 70
    const-string v5, "attachment"

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    invoke-static/range {v0 .. v8}, Lr851;->k(Lr851;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_2
    const-string p1, "singleSchedulingAnalytics"

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1
.end method
