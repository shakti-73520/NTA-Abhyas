.class public final Ljoc;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenue.BuyTogetherActivity$setViewBindingVariables$7$1"
    f = "BuyTogetherActivity.kt"
    l = {
        0x382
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
.field public a:Lluh1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/penpencil/revenue/BuyTogetherActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenue/BuyTogetherActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenue/BuyTogetherActivity;",
            "Lhap<",
            "-",
            "Ljoc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljoc;->e:Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Ljoc;

    .line 2
    .line 3
    iget-object v0, p0, Ljoc;->e:Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ljoc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljoc;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljoc;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljoc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljoc;->d:I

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
    iget-object v0, p0, Ljoc;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Ljoc;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Ljoc;->a:Lluh1;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ljoc;->e:Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/penpencil/physicswallah/activity/BaseActivity;->n:Lstx;

    .line 34
    .line 35
    iget-object v3, v1, Lstx;->d:Lluh1;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/penpencil/revenue/BuyTogetherActivity;->C:Lcom/dashboard/model/batch/BatchData;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    :cond_2
    sget-object v1, Lzx81;->a:Lzx81;

    .line 48
    .line 49
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_3
    iget-object v4, p1, Lcom/penpencil/revenue/BuyTogetherActivity;->C:Lcom/dashboard/model/batch/BatchData;

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    :cond_4
    sget-object v4, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_5
    iget-object p1, p1, Lcom/penpencil/revenue/BuyTogetherActivity;->x:Lehr;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    if-eqz p1, :cond_8

    .line 73
    .line 74
    sget-object v6, Lumr;->a:Lumr;

    .line 75
    .line 76
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 77
    .line 78
    sget-object v6, Ltnt;->a:Lobs;

    .line 79
    .line 80
    sget-object v6, Lr8s;->b:Lr8s;

    .line 81
    .line 82
    new-instance v7, Ljoc$a;

    .line 83
    .line 84
    invoke-direct {v7, p1, v5}, Ljoc$a;-><init>(Lehr;Lhap;)V

    .line 85
    .line 86
    .line 87
    iput-object v3, p0, Ljoc;->a:Lluh1;

    .line 88
    .line 89
    iput-object v1, p0, Ljoc;->b:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v4, p0, Ljoc;->c:Ljava/lang/String;

    .line 92
    .line 93
    iput v2, p0, Ljoc;->d:I

    .line 94
    .line 95
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_6

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_6
    move-object v0, v4

    .line 103
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    sget-object p1, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v4, "batchName"

    .line 117
    .line 118
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v4, "batchId"

    .line 122
    .line 123
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v4, "userId"

    .line 127
    .line 128
    const-string v5, "batch_name"

    .line 129
    .line 130
    invoke-static {p1, v4, v5, v1}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v4, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v5, "batch_id"

    .line 137
    .line 138
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v5, "user_Id"

    .line 144
    .line 145
    invoke-direct {v0, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x3

    .line 149
    new-array p1, p1, [Lkotlin/Pair;

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    aput-object v1, p1, v5

    .line 153
    .line 154
    aput-object v4, p1, v2

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    aput-object v0, p1, v1

    .line 158
    .line 159
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v0, "batch_explore_description_buy_now_fbt_add"

    .line 164
    .line 165
    invoke-virtual {v3, v0, p1}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_8
    const-string p1, "dataStoreDefault"

    .line 172
    .line 173
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v5
.end method
