.class public final Ltm2$a$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.AllBatchContainerActivity$setTabsViewAndPrice$1$2$onTabSelected$2"
    f = "AllBatchContainerActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltm2$a;->a(Lcom/google/android/material/tabs/TabLayout$g;)V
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
.field public final synthetic a:Lcom/dashboard/revenue/AllBatchContainerActivity;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ltm2$a$f;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Ltm2$a$f;

    .line 2
    .line 3
    iget-object v0, p0, Ltm2$a$f;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 4
    .line 5
    invoke-direct {p1, p2, v0}, Ltm2$a$f;-><init>(Lhap;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Ltm2$a$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltm2$a$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltm2$a$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltm2$a$f;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_c

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->k1()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/dashboard/viewmodels/BatchPlusVM;->h:Lkvx0;

    .line 32
    .line 33
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 34
    .line 35
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v4, v3

    .line 67
    check-cast v4, Lcom/dashboard/model/Plan;

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/dashboard/model/Plan;->isPlanPurchased()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v4, v2

    .line 83
    :goto_1
    if-eqz v4, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v3, v1

    .line 87
    :goto_2
    check-cast v3, Lcom/dashboard/model/Plan;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v3, v1

    .line 91
    :goto_3
    invoke-virtual {p1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->m1()Lp8r;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {p1}, Lpl2;->b(Lcom/dashboard/revenue/AllBatchContainerActivity;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v0, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-object v0, v1

    .line 109
    :goto_4
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-object v0, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->I0:Lcom/dashboard/model/Plan;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/dashboard/model/Plan;->getTotal()Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iget-object v0, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->I0:Lcom/dashboard/model/Plan;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {p1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v9, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 138
    .line 139
    if-eqz v9, :cond_6

    .line 140
    .line 141
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move-object v9, v1

    .line 147
    :goto_5
    iget-object v10, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 148
    .line 149
    if-eqz v10, :cond_7

    .line 150
    .line 151
    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    goto :goto_6

    .line 156
    :cond_7
    move-object v10, v1

    .line 157
    :goto_6
    invoke-virtual {v0, v9, v10}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object v10, v0

    .line 168
    goto :goto_7

    .line 169
    :cond_8
    move-object v10, v1

    .line 170
    :goto_7
    if-eqz v3, :cond_9

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/dashboard/model/Plan;->get_id()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :cond_9
    move-object v11, v1

    .line 177
    invoke-virtual {p1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->x1()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    iget-object p1, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 182
    .line 183
    if-eqz p1, :cond_a

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    const/4 v0, 0x1

    .line 190
    if-ne p1, v0, :cond_a

    .line 191
    .line 192
    move v2, v0

    .line 193
    :cond_a
    if-eqz v2, :cond_b

    .line 194
    .line 195
    const-string p1, "Purchased"

    .line 196
    .line 197
    :goto_8
    move-object v13, p1

    .line 198
    goto :goto_9

    .line 199
    :cond_b
    const-string p1, "not_purchased"

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :goto_9
    invoke-static/range {v4 .. v13}, Lp8r;->l(Lp8r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1
.end method
