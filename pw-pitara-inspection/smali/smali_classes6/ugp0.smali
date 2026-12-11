.class public final Lugp0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.components.passcomparison.PassComparisonViewModel$getPassDetails$2"
    f = "PassComparisonViewModel.kt"
    l = {
        0x6a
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

.field public final synthetic b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lu9l;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;Lu9l;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lugp0;->b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lugp0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lugp0;->d:Lu9l;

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
    new-instance p1, Lugp0;

    .line 2
    .line 3
    iget-object v0, p0, Lugp0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lugp0;->d:Lu9l;

    .line 6
    .line 7
    iget-object v2, p0, Lugp0;->b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lugp0;-><init>(Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;Lu9l;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lugp0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lugp0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lugp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lugp0;->b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->x:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lugp0;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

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
    invoke-virtual {v1, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->a:Ljw20;

    .line 34
    .line 35
    iput v4, p0, Lugp0;->a:I

    .line 36
    .line 37
    iget-object v3, p0, Lugp0;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v3, p0}, Ljw20;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v2, :cond_2

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 47
    .line 48
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 49
    .line 50
    iget-object v3, p0, Lugp0;->d:Lu9l;

    .line 51
    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    move-object v2, p1

    .line 55
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/penpencil/ts/domain/model/PassDetails;

    .line 62
    .line 63
    iget-object v4, v0, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->k:Lq461;

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/PassDetails;->getTestimonial()Lcom/penpencil/ts/domain/model/TestimonialData;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/TestimonialData;->getTestimonialId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    new-instance v8, Lxgp0;

    .line 91
    .line 92
    invoke-direct {v8, v0, v6, v5}, Lxgp0;-><init>(Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;Lhap;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v7, v5, v5, v8, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 96
    .line 97
    .line 98
    :cond_3
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/PassDetails;->getFaq()Lcom/penpencil/ts/domain/model/Faq;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Faq;->getFaqCategoryId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    new-instance v7, Ltgp0;

    .line 117
    .line 118
    invoke-direct {v7, v0, v2, v5}, Ltgp0;-><init>(Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;Lhap;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v5, v5, v7, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {v1, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Laal;

    .line 138
    .line 139
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v1, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v5}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
