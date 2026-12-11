.class public final Ltm2$a$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.AllBatchContainerActivity$setTabsViewAndPrice$1$2$onTabSelected$5"
    f = "AllBatchContainerActivity.kt"
    l = {
        0x989
    }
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/revenue/AllBatchContainerActivity;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ltm2$a$h;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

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
    new-instance p1, Ltm2$a$h;

    .line 2
    .line 3
    iget-object v0, p0, Ltm2$a$h;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 4
    .line 5
    invoke-direct {p1, p2, v0}, Ltm2$a$h;-><init>(Lhap;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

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
    invoke-virtual {p0, p1, p2}, Ltm2$a$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltm2$a$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltm2$a$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ltm2$a$h;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Ltm2$a$h;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v5, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6}, Lcom/dashboard/revenue/AllBatchContainerActivity;->getDataStoreDefault()Lehr;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Ltmr;

    .line 35
    .line 36
    sget-object v7, Lumr;->a:Lumr;

    .line 37
    .line 38
    sget-object v8, Lcv41$a;->l3:Lcv41$a;

    .line 39
    .line 40
    const-string v9, ""

    .line 41
    .line 42
    invoke-direct {v1, v7, v8, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v8, Ltmr;

    .line 46
    .line 47
    sget-object v10, Lcv41$a;->i3:Lcv41$a;

    .line 48
    .line 49
    invoke-direct {v8, v7, v10, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v10, Ltmr;

    .line 53
    .line 54
    sget-object v11, Lcv41$a;->p3:Lcv41$a;

    .line 55
    .line 56
    invoke-direct {v10, v7, v11, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v11, Ltmr;

    .line 60
    .line 61
    sget-object v12, Lcv41$a;->r3:Lcv41$a;

    .line 62
    .line 63
    invoke-direct {v11, v7, v12, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x4

    .line 67
    new-array v7, v7, [Ltmr;

    .line 68
    .line 69
    aput-object v1, v7, v4

    .line 70
    .line 71
    aput-object v8, v7, v5

    .line 72
    .line 73
    aput-object v10, v7, v3

    .line 74
    .line 75
    aput-object v11, v7, v2

    .line 76
    .line 77
    iput v5, p0, Ltm2$a$h;->a:I

    .line 78
    .line 79
    invoke-virtual {p1, v7, p0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_2

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v9, v0

    .line 102
    check-cast v9, Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    const-string v4, " "

    .line 123
    .line 124
    invoke-static {v0, v4, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v11, p1

    .line 136
    check-cast v11, Ljava/lang/String;

    .line 137
    .line 138
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    move-object v8, p1

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move-object v8, v0

    .line 154
    :goto_1
    iget-object p1, v6, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 155
    .line 156
    if-eqz p1, :cond_4

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :cond_4
    move-object v12, v0

    .line 163
    invoke-interface/range {v7 .. v12}, Lu8r;->z0(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1
.end method
