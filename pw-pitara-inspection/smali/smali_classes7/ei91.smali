.class public final Lei91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyMyBatchesViewModel$getBatchCountStatus$1"
    f = "StudyMyBatchesViewModel.kt"
    l = {
        0xb1,
        0xb9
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/penpencil/uxncc/StudyMyBatchesViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/StudyMyBatchesViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/StudyMyBatchesViewModel;",
            "Lhap<",
            "-",
            "Lei91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lei91;->c:Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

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
    new-instance p1, Lei91;

    .line 2
    .line 3
    iget-object v0, p0, Lei91;->c:Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lei91;-><init>(Lcom/penpencil/uxncc/StudyMyBatchesViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lei91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lei91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lei91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lei91;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lei91;->c:Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lei91;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_6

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
    iget-object p1, v2, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->e:Ll620;

    .line 38
    .line 39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    iput v4, p0, Lei91;->b:I

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ll620;->a(Llap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 51
    .line 52
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 53
    .line 54
    if-eqz v1, :cond_a

    .line 55
    .line 56
    move-object v1, p1

    .line 57
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/dashboard/batchrenew/model/CountResponse;

    .line 64
    .line 65
    sget-object v6, Lli9;->c:Lli9;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/dashboard/batchrenew/model/CountResponse;->getExpired()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-ne v8, v4, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object v6, v7

    .line 78
    :goto_1
    if-eqz v6, :cond_5

    .line 79
    .line 80
    iget-object v6, v6, Lli9;->a:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object v6, v7

    .line 84
    :goto_2
    sget-object v8, Lli9;->b:Lli9;

    .line 85
    .line 86
    if-eqz v5, :cond_6

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/dashboard/batchrenew/model/CountResponse;->getExpiringSoon()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-ne v5, v4, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    move-object v8, v7

    .line 96
    :goto_3
    if-eqz v8, :cond_7

    .line 97
    .line 98
    iget-object v4, v8, Lli9;->a:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    move-object v4, v7

    .line 102
    :goto_4
    filled-new-array {v6, v4}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v5, "elements"

    .line 107
    .line 108
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_8

    .line 124
    .line 125
    const-string v5, "All"

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-virtual {v4, v6, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    iget-object v2, v2, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->r:Lq461;

    .line 132
    .line 133
    iput-object v1, p0, Lei91;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 134
    .line 135
    iput v3, p0, Lei91;->b:I

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v7, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    if-ne v1, v0, :cond_9

    .line 146
    .line 147
    :goto_5
    return-object v0

    .line 148
    :cond_9
    move-object v0, p1

    .line 149
    :goto_6
    move-object p1, v0

    .line 150
    :cond_a
    nop

    .line 151
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Laal;

    .line 162
    .line 163
    invoke-static {p1}, Lde4;->e(Laal;)Ltal;

    .line 164
    .line 165
    .line 166
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1
.end method
