.class public final Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.AddOnsViewModel$triggerAddOnProductActionEvent$1"
    f = "AddOnsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/viewmodels/AddOnsViewModel;->e(Lbm1;Lcm1;Ljava/lang/String;Ld77;)V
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
.field public final synthetic a:Lcom/dashboard/order/viewmodels/AddOnsViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld77;

.field public final synthetic d:Lbm1;

.field public final synthetic e:Lcm1;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/AddOnsViewModel;Ljava/lang/String;Ld77;Lbm1;Lcm1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/AddOnsViewModel;",
            "Ljava/lang/String;",
            "Ld77;",
            "Lbm1;",
            "Lcm1;",
            "Lhap<",
            "-",
            "Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;->a:Lcom/dashboard/order/viewmodels/AddOnsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;->c:Ld77;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;->d:Lbm1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;->e:Lcm1;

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
    new-instance v0, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;->d:Lbm1;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;->e:Lcm1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;->a:Lcom/dashboard/order/viewmodels/AddOnsViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;->c:Ld77;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;-><init>(Lcom/dashboard/order/viewmodels/AddOnsViewModel;Ljava/lang/String;Ld77;Lbm1;Lcm1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;->a:Lcom/dashboard/order/viewmodels/AddOnsViewModel;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/dashboard/order/viewmodels/AddOnsViewModel;->a:Lyl1;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;->c:Ld77;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/dashboard/order/models/KhazanaPackagesData;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v1, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iget-object v1, p0, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;->d:Lbm1;

    .line 41
    .line 42
    iget-object v1, v1, Lbm1;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;->e:Lcm1;

    .line 45
    .line 46
    iget-object v2, v2, Lcm1;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v3, "actionType"

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v3, "source"

    .line 57
    .line 58
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p1, Lyl1;->a:Llt4;

    .line 62
    .line 63
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v6, "UserId"

    .line 70
    .line 71
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p1, Lyl1;->b:Lyu41;

    .line 75
    .line 76
    invoke-virtual {v4}, Lyu41;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v6, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v7, "user_segment"

    .line 83
    .line 84
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/dashboard/order/viewmodels/AddOnsViewModel$a;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v7, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v8, "batch_id"

    .line 96
    .line 97
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v4, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v8, "product_id"

    .line 107
    .line 108
    invoke-direct {v4, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v8, "action_type"

    .line 114
    .line 115
    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lkotlin/Pair;

    .line 119
    .line 120
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x6

    .line 124
    new-array v2, v2, [Lkotlin/Pair;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    aput-object v5, v2, v3

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    aput-object v6, v2, v3

    .line 131
    .line 132
    const/4 v3, 0x2

    .line 133
    aput-object v7, v2, v3

    .line 134
    .line 135
    const/4 v3, 0x3

    .line 136
    aput-object v4, v2, v3

    .line 137
    .line 138
    const/4 v3, 0x4

    .line 139
    aput-object v0, v2, v3

    .line 140
    .line 141
    const/4 v0, 0x5

    .line 142
    aput-object v1, v2, v0

    .line 143
    .line 144
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "add_on_product_action"

    .line 149
    .line 150
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1
.end method
