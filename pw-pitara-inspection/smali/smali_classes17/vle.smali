.class public final Lvle;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.catchup.CatchUpEntryRouteKt$CatchUpEntryRoute$1$1"
    f = "CatchUpEntryRoute.kt"
    l = {
        0x31,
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
.field public a:Lgti0;

.field public b:I

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;

.field public final synthetic d:Lcom/penpencil/kmmclasses/ui/viewModel/n;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ltoj0;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;Ljava/lang/String;Ltoj0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/n;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltoj0;",
            "Lhap<",
            "-",
            "Lvle;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvle;->c:Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;

    .line 2
    .line 3
    iput-object p2, p0, Lvle;->d:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 4
    .line 5
    iput-object p3, p0, Lvle;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvle;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lvle;->g:Ltoj0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lvle;

    .line 2
    .line 3
    iget-object v4, p0, Lvle;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lvle;->g:Ltoj0;

    .line 6
    .line 7
    iget-object v1, p0, Lvle;->c:Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;

    .line 8
    .line 9
    iget-object v2, p0, Lvle;->d:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 10
    .line 11
    iget-object v3, p0, Lvle;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lvle;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;Ljava/lang/String;Ltoj0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lvle;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvle;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvle;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lvle;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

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
    iget-object v1, p0, Lvle;->a:Lgti0;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lvle;->c:Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;

    .line 36
    .line 37
    iget-object v1, p0, Lvle;->d:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    new-instance v0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$ApplyPrefetchedCatchUpUserState;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$ApplyPrefetchedCatchUpUserState;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    new-instance p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpUserState;

    .line 51
    .line 52
    iget-object v5, p0, Lvle;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, p0, Lvle;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p1, v5, v6}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpUserState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCatchUpUserStateUiState()Lgti0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance p1, Lvle$a;

    .line 73
    .line 74
    invoke-direct {p1, v4, v2}, Labb1;-><init>(ILhap;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lvle;->a:Lgti0;

    .line 78
    .line 79
    iput v3, p0, Lvle;->b:I

    .line 80
    .line 81
    invoke-static {v1, p1, p0}, Lrt00;->p(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_0
    new-instance p1, Ljv00;

    .line 89
    .line 90
    invoke-direct {p1, v1}, Ljv00;-><init>(Los00;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lvle;->a:Lgti0;

    .line 94
    .line 95
    iput v4, p0, Lvle;->b:I

    .line 96
    .line 97
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_5

    .line 102
    .line 103
    :goto_1
    return-object v0

    .line 104
    :cond_5
    :goto_2
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;

    .line 105
    .line 106
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->getShowOnboarding()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    sget-object p1, Lwp21$e;->c:Lwp21$e;

    .line 113
    .line 114
    iget-object p1, p1, Lvj01;->a:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    sget-object p1, Lwp21$d;->c:Lwp21$d;

    .line 118
    .line 119
    iget-object p1, p1, Lvj01;->a:Ljava/lang/String;

    .line 120
    .line 121
    :goto_4
    new-instance v0, Lnf6;

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-direct {v0, v1}, Lnf6;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lvle;->g:Ltoj0;

    .line 128
    .line 129
    invoke-virtual {v1, p1, v0}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
