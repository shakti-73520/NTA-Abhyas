.class public final Lgv91$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.StudyPageHeaderKt$StudyPageHeader$openPlanComparisonWithCoupon$1"
    f = "StudyPageHeader.kt"
    l = {
        0xd2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgv91;->i(Lkqp;Lrry0;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/lang/String;Z)V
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

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;


# direct methods
.method public constructor <init>(Lx2a1;Lrry0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx2a1;",
            "Lrry0<",
            "Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;",
            ">;",
            "Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;",
            "Ljava/lang/String;",
            "Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;",
            "Lhap<",
            "-",
            "Lgv91$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgv91$b;->b:Lx2a1;

    .line 2
    .line 3
    iput-object p2, p0, Lgv91$b;->c:Lrry0;

    .line 4
    .line 5
    iput-object p3, p0, Lgv91$b;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 6
    .line 7
    iput-object p4, p0, Lgv91$b;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lgv91$b;->f:Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;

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
    new-instance v0, Lgv91$b;

    .line 2
    .line 3
    iget-object v4, p0, Lgv91$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lgv91$b;->f:Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;

    .line 6
    .line 7
    iget-object v1, p0, Lgv91$b;->b:Lx2a1;

    .line 8
    .line 9
    iget-object v2, p0, Lgv91$b;->c:Lrry0;

    .line 10
    .line 11
    iget-object v3, p0, Lgv91$b;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lgv91$b;-><init>(Lx2a1;Lrry0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgv91$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgv91$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgv91$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lgv91$b;->a:I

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
    goto/16 :goto_5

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
    iget-object v0, p0, Lgv91$b;->b:Lx2a1;

    .line 27
    .line 28
    iget-object v2, v0, Lx2a1;->b:Lhhk0;

    .line 29
    .line 30
    iget-object v3, p0, Lgv91$b;->c:Lrry0;

    .line 31
    .line 32
    iget-object v4, v3, Lrry0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v4, v5

    .line 51
    :goto_0
    invoke-static {v4}, Lv5i1;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v3, v3, Lrry0;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v3, v5

    .line 73
    :goto_1
    invoke-static {v3}, Lv5i1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v6, p0, Lgv91$b;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object v7, v5

    .line 91
    :goto_2
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-eqz v8, :cond_5

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-object v8, v5

    .line 107
    :goto_3
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-eqz v9, :cond_6

    .line 116
    .line 117
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    :cond_6
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v0, v0, Lx2a1;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-ne v6, v1, :cond_7

    .line 138
    .line 139
    const-string v6, "paid"

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    const-string v6, "free"

    .line 143
    .line 144
    :goto_4
    iget-object v9, p0, Lgv91$b;->f:Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;

    .line 145
    .line 146
    invoke-static {v9}, Ltup;->d(Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    if-nez v9, :cond_8

    .line 151
    .line 152
    const-string v9, "coupon_nudge"

    .line 153
    .line 154
    :cond_8
    iput v1, p0, Lgv91$b;->a:I

    .line 155
    .line 156
    const/16 v11, 0x800

    .line 157
    .line 158
    move-object v1, v4

    .line 159
    move-object v4, v8

    .line 160
    move-object v8, v6

    .line 161
    move-object v6, v5

    .line 162
    iget-object v5, p0, Lgv91$b;->e:Ljava/lang/String;

    .line 163
    .line 164
    move-object v10, v7

    .line 165
    move-object v7, v0

    .line 166
    move-object v0, v2

    .line 167
    move-object v2, v3

    .line 168
    move-object v3, v10

    .line 169
    move-object v10, p0

    .line 170
    invoke-static/range {v0 .. v11}, Lchk0;->a(Lhhk0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v12, :cond_9

    .line 175
    .line 176
    return-object v12

    .line 177
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v0
.end method
