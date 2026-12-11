.class public final Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$checkIfCentreListingArgs$1$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x9c1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->W()Z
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;",
            "Lhap<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$a;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$a;->c:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$a;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$a;->c:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$a;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$a;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$a;->c:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;->getCentreListingArgs()Lcom/penpencil/centerPage/centrepage/route/args/CentreListingArgs;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/route/args/CentreListingArgs;->getCityData()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcci0;->a(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object p1, v3

    .line 51
    :goto_0
    if-nez p1, :cond_6

    .line 52
    .line 53
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getCityDetailsOfCentresInACity()Lgti0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Leyz0;

    .line 68
    .line 69
    instance-of v1, p1, Leyz0$d;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    check-cast p1, Leyz0$d;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object p1, v3

    .line 77
    :goto_1
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p1, Leyz0$d;->a:Ljava/lang/Object;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object p1, v3

    .line 83
    :goto_2
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-static {p1}, Lcci0;->a(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object p1, v3

    .line 101
    :goto_3
    if-nez p1, :cond_6

    .line 102
    .line 103
    sget-object p1, Lzx81;->a:Lzx81;

    .line 104
    .line 105
    invoke-static {p1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_6
    iput v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$a;->a:I

    .line 110
    .line 111
    invoke-static {p1, p0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->z0(Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_7

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_7
    :goto_4
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v0, Lc5g;

    .line 123
    .line 124
    invoke-direct {v0, v2, v3}, Lc5g;-><init>(ZLhap;)V

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    invoke-static {p1, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 129
    .line 130
    .line 131
    sget-object p1, Lzx81;->a:Lzx81;

    .line 132
    .line 133
    invoke-static {p1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v4, p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->G0(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isCitySelectedByUser()Lgti0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
