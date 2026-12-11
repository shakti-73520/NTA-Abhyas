.class public final Lpyc$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$setViewModelBindingData$24$1"
    f = "BuyTogetherFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/dashboard/domain/model/BatchPlansData;",
        "Lcom/dashboard/model/mahapack/BatchConfigData;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lcom/dashboard/domain/model/BatchPlansData;

.field public synthetic b:Lcom/dashboard/model/mahapack/BatchConfigData;

.field public final synthetic c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic d:Lc910;


# direct methods
.method public constructor <init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lpyc$a;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lpyc$a;->d:Lc910;

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/BatchPlansData;

    .line 2
    .line 3
    check-cast p2, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lpyc$a;

    .line 8
    .line 9
    iget-object v1, p0, Lpyc$a;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 10
    .line 11
    iget-object v2, p0, Lpyc$a;->d:Lc910;

    .line 12
    .line 13
    invoke-direct {v0, p3, v2, v1}, Lpyc$a;-><init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lpyc$a;->a:Lcom/dashboard/domain/model/BatchPlansData;

    .line 17
    .line 18
    iput-object p2, v0, Lpyc$a;->b:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lpyc$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lpyc$a;->a:Lcom/dashboard/domain/model/BatchPlansData;

    .line 2
    .line 3
    iget-object v1, p0, Lpyc$a;->b:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isPartPaymentEnabled()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, p1

    .line 25
    :goto_0
    const/4 v3, 0x1

    .line 26
    iget-object v4, p0, Lpyc$a;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    if-eqz v2, :cond_5

    .line 30
    .line 31
    iget-boolean v2, v4, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->m2:Z

    .line 32
    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/dashboard/domain/model/PlanData;

    .line 48
    .line 49
    move-object v7, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v7, v10

    .line 52
    :goto_1
    if-eqz v7, :cond_5

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPaymentType()Lfbq0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v5, p0, Lpyc$a;->d:Lc910;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    if-ne v1, v3, :cond_2

    .line 67
    .line 68
    iget-object v6, v4, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 69
    .line 70
    sget-object v8, Lfbq0;->b:Lfbq0;

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    invoke-static/range {v4 .. v9}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->y0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/domain/model/PlanData;Lfbq0;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v0, v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->F0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/domain/model/BatchPlansData;Lfbq0;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    new-instance p1, Ltok0;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_3
    iget-object v6, v4, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 87
    .line 88
    sget-object v8, Lfbq0;->a:Lfbq0;

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    invoke-static/range {v4 .. v9}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->y0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/domain/model/PlanData;Lfbq0;Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v0, v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->F0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/domain/model/BatchPlansData;Lfbq0;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    iget-object v1, v4, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v1, v10

    .line 107
    :goto_3
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, v4, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->m0:Ljava/util/ArrayList;

    .line 112
    .line 113
    new-instance v5, Lgpc;

    .line 114
    .line 115
    invoke-direct {v5, v1}, Lgpc;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v5}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 122
    .line 123
    iget-object v2, v4, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 124
    .line 125
    invoke-direct {v1, v2}, Lcom/dashboard/order/models/DataBaseViewItem;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v1, v3}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->R0(Ld77;Z)V

    .line 129
    .line 130
    .line 131
    iput-boolean v3, v4, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->m2:Z

    .line 132
    .line 133
    :cond_5
    iget-object v1, v4, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-ne v1, v3, :cond_6

    .line 142
    .line 143
    move p1, v3

    .line 144
    :cond_6
    if-eqz p1, :cond_7

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/dashboard/domain/model/PlanData;

    .line 159
    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    const/4 v0, 0x2

    .line 163
    invoke-static {v4, p1, v10, v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z2(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/domain/model/PlanData;Lcom/dashboard/batchrenew/model/RenewPlan;I)V

    .line 164
    .line 165
    .line 166
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1
.end method
