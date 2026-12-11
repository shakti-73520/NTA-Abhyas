.class public final Lwxk1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.WebinarSupportViewModel$getWebinarSupport$1"
    f = "WebinarSupportViewModel.kt"
    l = {
        0x4e,
        0x52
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

.field public final synthetic b:Lcom/dashboard/viewmodels/WebinarSupportViewModel;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/WebinarSupportViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/WebinarSupportViewModel;",
            "Lhap<",
            "-",
            "Lwxk1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwxk1;->b:Lcom/dashboard/viewmodels/WebinarSupportViewModel;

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
    new-instance p1, Lwxk1;

    .line 2
    .line 3
    iget-object v0, p0, Lwxk1;->b:Lcom/dashboard/viewmodels/WebinarSupportViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lwxk1;-><init>(Lcom/dashboard/viewmodels/WebinarSupportViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwxk1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwxk1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwxk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lwxk1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lwxk1;->b:Lcom/dashboard/viewmodels/WebinarSupportViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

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
    iput v2, p0, Lwxk1;->a:I

    .line 35
    .line 36
    invoke-static {v4, p0}, Lcom/dashboard/viewmodels/WebinarSupportViewModel;->e(Lcom/dashboard/viewmodels/WebinarSupportViewModel;Llap;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_7

    .line 50
    .line 51
    new-instance p1, Lg86;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {p1, v1}, Lg86;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v4, Lcom/dashboard/viewmodels/WebinarSupportViewModel;->a:Lbob0;

    .line 61
    .line 62
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ltar;

    .line 67
    .line 68
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->getVerticalSlug()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput v3, p0, Lwxk1;->a:I

    .line 83
    .line 84
    invoke-interface {p1, v1, p0}, Ltar;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    :goto_1
    return-object v0

    .line 91
    :cond_4
    :goto_2
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 92
    .line 93
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    move-object v0, p1

    .line 98
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/dashboard/domain/model/vidyapeeth/DashBoardWebinarSupportData;

    .line 105
    .line 106
    new-instance v1, Lvxk1;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lvxk1;-><init>(Lcom/dashboard/domain/model/vidyapeeth/DashBoardWebinarSupportData;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Laal;

    .line 125
    .line 126
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-nez p1, :cond_6

    .line 131
    .line 132
    sget-object p1, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :cond_6
    const/4 v0, 0x0

    .line 139
    invoke-static {p1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    new-instance p1, Li86;

    .line 143
    .line 144
    const/4 v0, 0x2

    .line 145
    invoke-direct {p1, v0}, Li86;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
