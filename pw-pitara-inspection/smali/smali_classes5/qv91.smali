.class public final Lqv91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.StudyPageHeaderKt$StudyPageHeader$9$3"
    f = "StudyPageHeader.kt"
    l = {
        0x13d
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

.field public final synthetic c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

.field public final synthetic e:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx2a1;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx2a1;",
            "Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;",
            "Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;",
            "Lrry0<",
            "Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;",
            ">;",
            "Lhap<",
            "-",
            "Lqv91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqv91;->b:Lx2a1;

    .line 2
    .line 3
    iput-object p2, p0, Lqv91;->c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lqv91;->d:Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 6
    .line 7
    iput-object p4, p0, Lqv91;->e:Lrry0;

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
    new-instance v0, Lqv91;

    .line 2
    .line 3
    iget-object v3, p0, Lqv91;->d:Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 4
    .line 5
    iget-object v4, p0, Lqv91;->e:Lrry0;

    .line 6
    .line 7
    iget-object v1, p0, Lqv91;->b:Lx2a1;

    .line 8
    .line 9
    iget-object v2, p0, Lqv91;->c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lqv91;-><init>(Lx2a1;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;Lrry0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lqv91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqv91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqv91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqv91;->a:I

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
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lqv91;->b:Lx2a1;

    .line 27
    .line 28
    iget-object v3, p1, Lx2a1;->b:Lhhk0;

    .line 29
    .line 30
    iget-object p1, p0, Lqv91;->c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v1, v4

    .line 45
    :goto_0
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v5, v4

    .line 61
    :goto_1
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getType()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object v5, v4

    .line 77
    :goto_2
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    iget-object v5, p0, Lqv91;->d:Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v5}, Lv5i1;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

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
    move-result-object v9

    .line 109
    iget-object p1, p0, Lqv91;->e:Lrry0;

    .line 110
    .line 111
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getPlanId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iput v2, p0, Lqv91;->a:I

    .line 128
    .line 129
    const-string v6, "study_page"

    .line 130
    .line 131
    const-string v8, "study_page_upgrade"

    .line 132
    .line 133
    move-object v12, p0

    .line 134
    move-object v4, v1

    .line 135
    invoke-interface/range {v3 .. v12}, Lhhk0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_6

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
