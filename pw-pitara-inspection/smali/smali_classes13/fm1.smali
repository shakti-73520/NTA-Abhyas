.class public final Lfm1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.AddOnsViewModel$triggerAddOnItemAdditionEvent$1"
    f = "AddOnsViewModel.kt"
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
.field public final synthetic a:Lcom/dashboard/order/viewmodels/AddOnsViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld77;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lcm1;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/AddOnsViewModel;Ljava/lang/String;Ld77;IZLcm1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/AddOnsViewModel;",
            "Ljava/lang/String;",
            "Ld77;",
            "IZ",
            "Lcm1;",
            "Lhap<",
            "-",
            "Lfm1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfm1;->a:Lcom/dashboard/order/viewmodels/AddOnsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lfm1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lfm1;->c:Ld77;

    .line 6
    .line 7
    iput p4, p0, Lfm1;->d:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lfm1;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lfm1;->f:Lcm1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lfm1;

    .line 2
    .line 3
    iget-boolean v5, p0, Lfm1;->e:Z

    .line 4
    .line 5
    iget-object v6, p0, Lfm1;->f:Lcm1;

    .line 6
    .line 7
    iget-object v1, p0, Lfm1;->a:Lcom/dashboard/order/viewmodels/AddOnsViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lfm1;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lfm1;->c:Ld77;

    .line 12
    .line 13
    iget v4, p0, Lfm1;->d:I

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lfm1;-><init>(Lcom/dashboard/order/viewmodels/AddOnsViewModel;Ljava/lang/String;Ld77;IZLcm1;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lfm1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfm1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfm1;->a:Lcom/dashboard/order/viewmodels/AddOnsViewModel;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/dashboard/order/viewmodels/AddOnsViewModel;->a:Lyl1;

    .line 9
    .line 10
    iget-object v0, p0, Lfm1;->c:Ld77;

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
    iget-boolean v1, p0, Lfm1;->e:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget-object v1, Lbm1;->b:Lbm1;

    .line 45
    .line 46
    const-string v1, "positive"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    sget-object v1, Lbm1;->b:Lbm1;

    .line 50
    .line 51
    const-string v1, "negative"

    .line 52
    .line 53
    :goto_1
    iget-object v2, p0, Lfm1;->f:Lcm1;

    .line 54
    .line 55
    iget-object v2, v2, Lcm1;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v3, "quantityType"

    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v3, "source"

    .line 66
    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p1, Lyl1;->a:Llt4;

    .line 71
    .line 72
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v6, "UserId"

    .line 79
    .line 80
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p1, Lyl1;->b:Lyu41;

    .line 84
    .line 85
    invoke-virtual {v4}, Lyu41;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v6, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v7, "user_segment"

    .line 92
    .line 93
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lfm1;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v7, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v8, "batch_id"

    .line 105
    .line 106
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v4, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v8, "product_id"

    .line 116
    .line 117
    invoke-direct {v4, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lfm1;->d:I

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v8, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v9, "no_of_quantity_added"

    .line 129
    .line 130
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v9, "quantity_type"

    .line 136
    .line 137
    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lkotlin/Pair;

    .line 141
    .line 142
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/4 v2, 0x7

    .line 146
    new-array v2, v2, [Lkotlin/Pair;

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    aput-object v5, v2, v3

    .line 150
    .line 151
    const/4 v3, 0x1

    .line 152
    aput-object v6, v2, v3

    .line 153
    .line 154
    const/4 v3, 0x2

    .line 155
    aput-object v7, v2, v3

    .line 156
    .line 157
    const/4 v3, 0x3

    .line 158
    aput-object v4, v2, v3

    .line 159
    .line 160
    const/4 v3, 0x4

    .line 161
    aput-object v8, v2, v3

    .line 162
    .line 163
    const/4 v3, 0x5

    .line 164
    aput-object v0, v2, v3

    .line 165
    .line 166
    const/4 v0, 0x6

    .line 167
    aput-object v1, v2, v0

    .line 168
    .line 169
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v1, "add_on_item_addition"

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1
.end method
