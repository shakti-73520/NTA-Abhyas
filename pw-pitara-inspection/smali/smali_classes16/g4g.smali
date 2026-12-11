.class public final Lg4g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$loadCentreByTextSearch$3"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x53b,
        0x541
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;

.field public final synthetic e:Lm3g;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;Lm3g;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lg4g;->d:Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;

    .line 4
    .line 5
    iput-object p3, p0, Lg4g;->e:Lm3g;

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
    .locals 4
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
    new-instance v0, Lg4g;

    .line 2
    .line 3
    iget-object v1, p0, Lg4g;->d:Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;

    .line 4
    .line 5
    iget-object v2, p0, Lg4g;->e:Lm3g;

    .line 6
    .line 7
    iget-object v3, p0, Lg4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lg4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;Lm3g;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lg4g;->b:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lg4g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg4g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lg4g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lg4g;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lg4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->f:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lhmg;

    .line 47
    .line 48
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreSearchNamePayload;

    .line 49
    .line 50
    iget-object v7, p0, Lg4g;->d:Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;

    .line 51
    .line 52
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;->getCenter()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalId()Lgti0;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-interface {v8}, Lgti0;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Leyz0;

    .line 75
    .line 76
    instance-of v9, v8, Leyz0$d;

    .line 77
    .line 78
    if-eqz v9, :cond_3

    .line 79
    .line 80
    check-cast v8, Leyz0$d;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object v8, v6

    .line 84
    :goto_0
    if-eqz v8, :cond_4

    .line 85
    .line 86
    iget-object v8, v8, Leyz0$d;->a:Ljava/lang/Object;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move-object v8, v6

    .line 90
    :goto_1
    check-cast v8, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move-object v8, v6

    .line 96
    :goto_2
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-direct {v2, v7, v8}, Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreSearchNamePayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lg4g;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iput v4, p0, Lg4g;->a:I

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Lhmg;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreSearchNamePayload;)Los00;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    :goto_3
    check-cast p1, Los00;

    .line 115
    .line 116
    invoke-static {p1, v0}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lg4g$a;

    .line 121
    .line 122
    iget-object v2, p0, Lg4g;->e:Lm3g;

    .line 123
    .line 124
    invoke-direct {v0, v5, v2, v6}, Lg4g$a;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lm3g;Lhap;)V

    .line 125
    .line 126
    .line 127
    iput-object v6, p0, Lg4g;->b:Ljava/lang/Object;

    .line 128
    .line 129
    iput v3, p0, Lg4g;->a:I

    .line 130
    .line 131
    invoke-static {p1, v0, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v1, :cond_7

    .line 136
    .line 137
    :goto_4
    return-object v1

    .line 138
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
