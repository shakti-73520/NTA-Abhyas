.class public final Ljw00;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "app.cash.sqldelight.coroutines.FlowQuery$asFlow$1"
    f = "FlowExtensions.kt"
    l = {
        0x2f,
        0x30
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lndw0<",
        "Ljava/lang/Object;",
        ">;>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lndw0$a;

.field public b:Ltyg;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Le631$a;


# direct methods
.method public constructor <init>(Le631$a;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljw00;->e:Le631$a;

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
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljw00;

    .line 2
    .line 3
    iget-object v1, p0, Ljw00;->e:Le631$a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Ljw00;-><init>(Le631$a;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ljw00;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljw00;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljw00;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljw00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljw00;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Ljw00;->e:Le631$a;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Ljw00;->b:Ltyg;

    .line 16
    .line 17
    iget-object v5, p0, Ljw00;->a:Lndw0$a;

    .line 18
    .line 19
    iget-object v6, p0, Ljw00;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lps00;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_0
    move-object p1, v6

    .line 27
    move-object v6, v1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    iget-object v1, p0, Ljw00;->b:Ltyg;

    .line 40
    .line 41
    iget-object v5, p0, Ljw00;->a:Lndw0$a;

    .line 42
    .line 43
    iget-object v6, p0, Ljw00;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Lps00;

    .line 46
    .line 47
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ljw00;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lps00;

    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    const/4 v5, 0x6

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static {v1, v5, v6}, Luyg;->a(IILjfc;)Lvfc;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    invoke-interface {v1, v5}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v5, Liw00;

    .line 71
    .line 72
    invoke-direct {v5, v1}, Liw00;-><init>(Lvfc;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Le631$a;->addListener(Lndw0$a;)V

    .line 76
    .line 77
    .line 78
    :try_start_2
    new-instance v6, Lvfc$a;

    .line 79
    .line 80
    invoke-direct {v6, v1}, Lvfc$a;-><init>(Lvfc;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iput-object p1, p0, Ljw00;->d:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v5, p0, Ljw00;->a:Lndw0$a;

    .line 86
    .line 87
    iput-object v6, p0, Ljw00;->b:Ltyg;

    .line 88
    .line 89
    iput v3, p0, Ljw00;->c:I

    .line 90
    .line 91
    invoke-interface {v6, p0}, Ltyg;->a(Lhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v0, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v7, v6

    .line 99
    move-object v6, p1

    .line 100
    move-object p1, v1

    .line 101
    move-object v1, v7

    .line 102
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-interface {v1}, Ltyg;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iput-object v6, p0, Ljw00;->d:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v5, p0, Ljw00;->a:Lndw0$a;

    .line 116
    .line 117
    iput-object v1, p0, Ljw00;->b:Ltyg;

    .line 118
    .line 119
    iput v2, p0, Ljw00;->c:I

    .line 120
    .line 121
    invoke-interface {v6, v4, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    if-ne p1, v0, :cond_0

    .line 126
    .line 127
    :goto_2
    return-object v0

    .line 128
    :cond_5
    invoke-virtual {v4, v5}, Le631$a;->removeListener(Lndw0$a;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :goto_3
    invoke-virtual {v4, v5}, Le631$a;->removeListener(Lndw0$a;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method
