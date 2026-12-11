.class public final Liv91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.StudyPageHeaderKt$StudyPageHeader$13$1$1$7$6$1$5$1$1"
    f = "StudyPageHeader.kt"
    l = {
        0x277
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

.field public final synthetic b:Lx2a1;

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;


# direct methods
.method public constructor <init>(Lx2a1;Lrry0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx2a1;",
            "Lrry0<",
            "Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;",
            ">;",
            "Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;",
            "Lhap<",
            "-",
            "Liv91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liv91;->b:Lx2a1;

    .line 2
    .line 3
    iput-object p2, p0, Liv91;->c:Lrry0;

    .line 4
    .line 5
    iput-object p3, p0, Liv91;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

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
    new-instance p1, Liv91;

    .line 2
    .line 3
    iget-object v0, p0, Liv91;->c:Lrry0;

    .line 4
    .line 5
    iget-object v1, p0, Liv91;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 6
    .line 7
    iget-object v2, p0, Liv91;->b:Lx2a1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Liv91;-><init>(Lx2a1;Lrry0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Liv91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liv91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liv91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v12, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Liv91;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Liv91;->b:Lx2a1;

    .line 27
    .line 28
    iget-object v0, v0, Lx2a1;->b:Lhhk0;

    .line 29
    .line 30
    iget-object v2, p0, Liv91;->c:Lrry0;

    .line 31
    .line 32
    iget-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v3, v4

    .line 51
    :goto_0
    invoke-static {v3}, Lv5i1;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v2, v4

    .line 73
    :goto_1
    invoke-static {v2}, Lv5i1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v5, p0, Liv91;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object v6, v4

    .line 91
    :goto_2
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :cond_5
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput v1, p0, Liv91;->a:I

    .line 110
    .line 111
    const-string v9, "pw_cash_nudge"

    .line 112
    .line 113
    const/16 v11, 0x1f80

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    move-object v1, v3

    .line 117
    move-object v3, v6

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    move-object v10, p0

    .line 122
    invoke-static/range {v0 .. v11}, Lchk0;->a(Lhhk0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v12, :cond_6

    .line 127
    .line 128
    return-object v12

    .line 129
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0
.end method
