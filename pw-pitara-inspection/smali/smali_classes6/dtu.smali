.class public final Ldtu;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.result.DppResultScreenKt$DppResultScreen$3$2$2$1"
    f = "DppResultScreen.kt"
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
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/MyTestResult;

.field public final synthetic d:Lfsi0;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Lcom/penpencil/ts/domain/model/MyTestResult;Lfsi0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;",
            "Lcom/penpencil/ts/domain/model/MyTestResult;",
            "Lfsi0;",
            "Lhap<",
            "-",
            "Ldtu;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldtu;->a:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ldtu;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 4
    .line 5
    iput-object p3, p0, Ldtu;->c:Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 6
    .line 7
    iput-object p4, p0, Ldtu;->d:Lfsi0;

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
    new-instance v0, Ldtu;

    .line 2
    .line 3
    iget-object v3, p0, Ldtu;->c:Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 4
    .line 5
    iget-object v4, p0, Ldtu;->d:Lfsi0;

    .line 6
    .line 7
    iget-object v1, p0, Ldtu;->a:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Ldtu;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ldtu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Lcom/penpencil/ts/domain/model/MyTestResult;Lfsi0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldtu;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldtu;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldtu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldtu;->a:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getShouldShowXpGainAnim()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p1, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isReattempt()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Ldtu;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getDPP_RE_ATTEMPT()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_0
    int-to-long v0, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getDPP_FIRST_ATTEMPT()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    :goto_1
    iget-object p1, p0, Ldtu;->c:Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/MyTestResult;->getUserPerformance()Lcom/penpencil/ts/domain/model/UserPerformance;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/UserPerformance;->getCorrectQuestions()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-long v2, p1

    .line 66
    mul-long/2addr v2, v0

    .line 67
    iget-object p1, p0, Ldtu;->d:Lfsi0;

    .line 68
    .line 69
    invoke-interface {p1, v2, v3}, Lfsi0;->setLongValue(J)V

    .line 70
    .line 71
    .line 72
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
