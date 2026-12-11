.class public final Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.batchplus.BatchPlusFragment$onCreateView$2$1$1$2$1"
    f = "BatchPlusFragment.kt"
    l = {
        0xdc,
        0xdd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;",
            "Lhap<",
            "-",
            "Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;->d:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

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
    new-instance p1, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;->d:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;-><init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;->d:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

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
    iget-object v1, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;->a:Ljava/lang/String;

    .line 30
    .line 31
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
    invoke-virtual {v4}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusScreenArg;->getNudgeId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v4}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getNudgeType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    if-eqz v1, :cond_7

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iput-object p1, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;->b:Ljava/lang/String;

    .line 83
    .line 84
    iput v3, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;->c:I

    .line 85
    .line 86
    const-wide/16 v5, 0x1388

    .line 87
    .line 88
    invoke-static {v5, v6, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-ne v3, v0, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    move-object v3, p1

    .line 96
    :goto_0
    invoke-virtual {v4}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->B0()Lu8r;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 v4, 0x0

    .line 101
    iput-object v4, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;->a:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v4, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;->b:Ljava/lang/String;

    .line 104
    .line 105
    iput v2, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;->c:I

    .line 106
    .line 107
    invoke-interface {p1, v3, v1, p0}, Lu8r;->W0(Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_6

    .line 112
    .line 113
    :goto_1
    return-object v0

    .line 114
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
