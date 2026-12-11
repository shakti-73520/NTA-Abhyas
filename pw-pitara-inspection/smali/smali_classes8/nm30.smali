.class public final Lnm30;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.util.GlanceWidgetUtilsKt$openDPP$1"
    f = "GlanceWidgetUtils.kt"
    l = {
        0xce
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

.field public final synthetic b:Lnd4;

.field public final synthetic c:Lyu41;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;


# direct methods
.method public constructor <init>(Lnd4;Lyu41;Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnm30;->b:Lnd4;

    .line 2
    .line 3
    iput-object p2, p0, Lnm30;->c:Lyu41;

    .line 4
    .line 5
    iput-object p3, p0, Lnm30;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;

    .line 6
    .line 7
    iput-object p4, p0, Lnm30;->e:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    .line 8
    .line 9
    iput-object p5, p0, Lnm30;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lnm30;

    .line 2
    .line 3
    iget-object v4, p0, Lnm30;->e:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    .line 4
    .line 5
    iget-object v5, p0, Lnm30;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 6
    .line 7
    iget-object v1, p0, Lnm30;->b:Lnd4;

    .line 8
    .line 9
    iget-object v2, p0, Lnm30;->c:Lyu41;

    .line 10
    .line 11
    iget-object v3, p0, Lnm30;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lnm30;-><init>(Lnd4;Lyu41;Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lnm30;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnm30;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnm30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lnm30;->a:I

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
    goto :goto_2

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
    iget-object p1, p0, Lnm30;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getCohortId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    :goto_0
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput v2, p0, Lnm30;->a:I

    .line 40
    .line 41
    new-instance v6, Lcom/penpencil/ts/domain/usecase/DppAttemptModeParams;

    .line 42
    .line 43
    iget-object v4, p0, Lnm30;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;->getDppId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lnm30;->c:Lyu41;

    .line 50
    .line 51
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v6, v1, p1, v2}, Lcom/penpencil/ts/domain/usecase/DppAttemptModeParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/16 v11, 0x38

    .line 60
    .line 61
    iget-object v3, p0, Lnm30;->b:Lnd4;

    .line 62
    .line 63
    iget-object v5, p0, Lnm30;->e:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v10, p0

    .line 68
    invoke-static/range {v3 .. v11}, Lmd4;->a(Lnd4;Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;Landroid/content/Context;Lcom/penpencil/ts/domain/usecase/DppAttemptModeParams;Lqe1;Lyss0;Lwss0;Llap;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_1
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
