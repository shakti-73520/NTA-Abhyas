.class public final Lw09;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.batchorder.BatchOrderSummaryActivity$setViewBindingData$2"
    f = "BatchOrderSummaryActivity.kt"
    l = {
        0xff,
        0x118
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

.field public final synthetic b:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;",
            "Lhap<",
            "-",
            "Lw09;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw09;->b:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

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
    new-instance p1, Lw09;

    .line 2
    .line 3
    iget-object v0, p0, Lw09;->b:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lw09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lw09;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw09;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lw09;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lw09;->b:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->getDataStoreDefault()Lehr;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Ltmr;

    .line 42
    .line 43
    sget-object v7, Lumr;->a:Lumr;

    .line 44
    .line 45
    sget-object v8, Lcv41$a;->l3:Lcv41$a;

    .line 46
    .line 47
    const-string v9, ""

    .line 48
    .line 49
    invoke-direct {v1, v7, v8, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Ltmr;

    .line 53
    .line 54
    sget-object v10, Lcv41$a;->i3:Lcv41$a;

    .line 55
    .line 56
    invoke-direct {v8, v7, v10, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v10, Ltmr;

    .line 60
    .line 61
    sget-object v11, Lcv41$a;->p3:Lcv41$a;

    .line 62
    .line 63
    invoke-direct {v10, v7, v11, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Ltmr;

    .line 67
    .line 68
    sget-object v12, Lcv41$a;->r3:Lcv41$a;

    .line 69
    .line 70
    invoke-direct {v11, v7, v12, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x4

    .line 74
    new-array v7, v7, [Ltmr;

    .line 75
    .line 76
    aput-object v1, v7, v3

    .line 77
    .line 78
    aput-object v8, v7, v5

    .line 79
    .line 80
    aput-object v10, v7, v4

    .line 81
    .line 82
    aput-object v11, v7, v2

    .line 83
    .line 84
    iput v5, p0, Lw09;->a:I

    .line 85
    .line 86
    invoke-virtual {p1, v7, p0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    iput-object v1, v6, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->x:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v5, " "

    .line 112
    .line 113
    invoke-static {v1, v5, v3}, Lc901;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v6, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->y:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ljava/lang/String;

    .line 124
    .line 125
    iput-object p1, v6, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->z:Ljava/lang/String;

    .line 126
    .line 127
    iput v4, p0, Lw09;->a:I

    .line 128
    .line 129
    sget-object p1, Ltnt;->a:Lobs;

    .line 130
    .line 131
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 132
    .line 133
    new-instance v1, Lo09;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-direct {v1, v6, v2}, Lo09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lhap;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_4

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_1
    if-ne p1, v0, :cond_5

    .line 149
    .line 150
    :goto_2
    return-object v0

    .line 151
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
