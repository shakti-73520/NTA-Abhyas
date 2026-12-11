.class public final Lqdj0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.mypurchase.MyPurchaseWebViewActivity$showExtendOrRenewBS$1"
    f = "MyPurchaseWebViewActivity.kt"
    l = {
        0x27a,
        0x281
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lqdj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqdj0;->c:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lqdj0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lqdj0;->e:Z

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
    new-instance p1, Lqdj0;

    .line 2
    .line 3
    iget-object v0, p0, Lqdj0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Lqdj0;->e:Z

    .line 6
    .line 7
    iget-object v2, p0, Lqdj0;->c:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lqdj0;-><init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lqdj0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqdj0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqdj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lqdj0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lqdj0;->c:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v9, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v9, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lqdj0;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v8, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ltnt;->a:Lobs;

    .line 39
    .line 40
    sget-object p1, Lr8s;->b:Lr8s;

    .line 41
    .line 42
    new-instance v1, Lqdj0$a;

    .line 43
    .line 44
    invoke-direct {v1, v3, v2}, Lqdj0$a;-><init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Lhap;)V

    .line 45
    .line 46
    .line 47
    iput v9, p0, Lqdj0;->b:I

    .line 48
    .line 49
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v3, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->l:Lcty;

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    iput-object p1, p0, Lqdj0;->a:Ljava/lang/String;

    .line 63
    .line 64
    iput v4, p0, Lqdj0;->b:I

    .line 65
    .line 66
    iget-object v2, p0, Lqdj0;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v1, v2, p0}, Lcty;->a(Ljava/lang/String;Lqdj0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v0, :cond_4

    .line 73
    .line 74
    :goto_1
    return-object v0

    .line 75
    :cond_4
    move-object v8, p1

    .line 76
    move-object p1, v1

    .line 77
    :goto_2
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 78
    .line 79
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    move-object v6, p1

    .line 90
    check-cast v6, Lcom/dashboard/batchrenew/model/ExtendRenewBS;

    .line 91
    .line 92
    new-instance p1, Lldj0;

    .line 93
    .line 94
    iget-object v7, p0, Lqdj0;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {p1, v3, v8, v7}, Lldj0;-><init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move v0, v9

    .line 100
    new-instance v9, Lmdj0;

    .line 101
    .line 102
    invoke-direct {v9, v3, v8, v7}, Lmdj0;-><init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v4, v3

    .line 106
    new-instance v3, Lndj0;

    .line 107
    .line 108
    iget-boolean v5, p0, Lqdj0;->e:Z

    .line 109
    .line 110
    invoke-direct/range {v3 .. v8}, Lndj0;-><init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;ZLcom/dashboard/batchrenew/model/ExtendRenewBS;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v11, Lthl;

    .line 114
    .line 115
    const v1, 0x2f476455

    .line 116
    .line 117
    .line 118
    invoke-direct {v11, v1, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 119
    .line 120
    .line 121
    const/16 v12, 0x5ee

    .line 122
    .line 123
    move-object v3, v4

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    move-object v6, p1

    .line 130
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 131
    .line 132
    .line 133
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_6
    const-string p1, "extendRenewStudyInteractor"

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v2
.end method
