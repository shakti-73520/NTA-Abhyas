.class public final Lmx1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.admit_card.viewmodel.AdmitCardViewModel$getAdmitCardTriggers$1"
    f = "AdmitCardViewModel.kt"
    l = {
        0x30,
        0x32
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

.field public final synthetic b:Lcom/penpencil/admit_card/viewmodel/AdmitCardViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/admit_card/viewmodel/AdmitCardViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/admit_card/viewmodel/AdmitCardViewModel;",
            "Lhap<",
            "-",
            "Lmx1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmx1;->b:Lcom/penpencil/admit_card/viewmodel/AdmitCardViewModel;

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
    new-instance p1, Lmx1;

    .line 2
    .line 3
    iget-object v0, p0, Lmx1;->b:Lcom/penpencil/admit_card/viewmodel/AdmitCardViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lmx1;-><init>(Lcom/penpencil/admit_card/viewmodel/AdmitCardViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmx1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmx1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmx1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lmx1;->b:Lcom/penpencil/admit_card/viewmodel/AdmitCardViewModel;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lpj00;->a:Lpj00;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lpj00;->a()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const-string v1, "ADMIT_CARD"

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget-object p1, v3, Lcom/penpencil/admit_card/viewmodel/AdmitCardViewModel;->b:Lgl20;

    .line 48
    .line 49
    iput v2, p0, Lmx1;->a:I

    .line 50
    .line 51
    invoke-virtual {p1, v1, p0}, Lgl20;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    iget-object p1, v3, Lcom/penpencil/admit_card/viewmodel/AdmitCardViewModel;->a:Lel20;

    .line 62
    .line 63
    iput v4, p0, Lmx1;->a:I

    .line 64
    .line 65
    invoke-virtual {p1, v1, p0}, Lel20;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_5

    .line 70
    .line 71
    :goto_1
    return-object v0

    .line 72
    :cond_5
    :goto_2
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 73
    .line 74
    :goto_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    move-object v0, p1

    .line 80
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/util/List;

    .line 87
    .line 88
    iget-object v2, v3, Lcom/penpencil/admit_card/viewmodel/AdmitCardViewModel;->c:Lnw1;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lnw1;->c(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v3, Lcom/penpencil/admit_card/viewmodel/AdmitCardViewModel;->f:Lkw1;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    iget-object v4, v0, Lkw1;->b:Ll9p;

    .line 100
    .line 101
    new-instance v5, Ljw1;

    .line 102
    .line 103
    invoke-direct {v5, v0, v2, v3, v1}, Ljw1;-><init>(Lkw1;JLhap;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    invoke-static {v4, v1, v1, v5, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 108
    .line 109
    .line 110
    :cond_6
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lly10;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1, v1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
