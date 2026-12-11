.class public final Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.infinitelearning.InfiniteLearningVm$updateSnoozeStatus$1"
    f = "InfiniteLearningVm.kt"
    l = {
        0xc0,
        0xc4,
        0xc6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/infinitelearning/InfiniteLearningVm;->e(Ljava/lang/String;)V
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public final synthetic c:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;->c:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;->c:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;-><init>(Lhap;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;->c:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->q:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;->b:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    if-eq v3, v8, :cond_2

    .line 18
    .line 19
    if-eq v3, v7, :cond_1

    .line 20
    .line 21
    if-ne v3, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "snoozed"

    .line 55
    .line 56
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->e:Ltfh1;

    .line 62
    .line 63
    new-instance v9, Lcom/dashboard/infinitelearning/remote/model/SnoozeRequest;

    .line 64
    .line 65
    invoke-direct {v9, v5, p1}, Lcom/dashboard/infinitelearning/remote/model/SnoozeRequest;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 66
    .line 67
    .line 68
    iput v8, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;->b:I

    .line 69
    .line 70
    iget-object p1, v3, Ltfh1;->a:Lgl70;

    .line 71
    .line 72
    invoke-virtual {p1, v9, p0}, Lgl70;->c(Lcom/dashboard/infinitelearning/remote/model/SnoozeRequest;Llap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v2, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 80
    .line 81
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 82
    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    move-object v3, p1

    .line 86
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->d(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 100
    .line 101
    iput v7, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;->b:I

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v4, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    if-ne v0, v2, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-object v0, p1

    .line 115
    :goto_1
    move-object p1, v0

    .line 116
    :cond_6
    nop

    .line 117
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    move-object v0, p1

    .line 122
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lly10;

    .line 129
    .line 130
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    iput-object p1, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 133
    .line 134
    iput v6, p0, Lcom/dashboard/infinitelearning/InfiniteLearningVm$b;->b:I

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v4, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    if-ne p1, v2, :cond_7

    .line 145
    .line 146
    :goto_2
    return-object v2

    .line 147
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method
