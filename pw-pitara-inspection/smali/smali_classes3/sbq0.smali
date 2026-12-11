.class public final Lsbq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.PaymentViewModel$handleEvent$1"
    f = "PaymentViewModel.kt"
    l = {}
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
.field public final synthetic a:Lybq0;

.field public final synthetic b:Llbq0;


# direct methods
.method public constructor <init>(Lybq0;Llbq0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lybq0;",
            "Llbq0;",
            "Lhap<",
            "-",
            "Lsbq0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsbq0;->a:Lybq0;

    .line 2
    .line 3
    iput-object p2, p0, Lsbq0;->b:Llbq0;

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
    new-instance p1, Lsbq0;

    .line 2
    .line 3
    iget-object v0, p0, Lsbq0;->a:Lybq0;

    .line 4
    .line 5
    iget-object v1, p0, Lsbq0;->b:Llbq0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lsbq0;-><init>(Lybq0;Llbq0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lsbq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsbq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsbq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsbq0;->a:Lybq0;

    .line 7
    .line 8
    instance-of v0, p1, Lybq0$c;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v5, p0, Lsbq0;->b:Llbq0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lybq0$c;

    .line 17
    .line 18
    iget-object v10, p1, Lybq0$c;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v11, p1, Lybq0$c;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v9, p1, Lybq0$c;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v12, p1, Lybq0$c;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p1, Lybq0$c;->e:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 27
    .line 28
    iget-object v7, p1, Lybq0$c;->f:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 29
    .line 30
    iget-object v8, p1, Lybq0$c;->g:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 31
    .line 32
    iget-boolean v13, p1, Lybq0$c;->h:Z

    .line 33
    .line 34
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v3, Lpbq0;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct/range {v3 .. v13}, Lpbq0;-><init>(Lhap;Llbq0;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    instance-of v0, p1, Lybq0$a;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    check-cast p1, Lybq0$a;

    .line 53
    .line 54
    iget-object v9, p1, Lybq0$a;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v10, p1, Lybq0$a;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v12, p1, Lybq0$a;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v11, p1, Lybq0$a;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, p1, Lybq0$a;->e:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 63
    .line 64
    iget-object v7, p1, Lybq0$a;->f:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 65
    .line 66
    iget-object v8, p1, Lybq0$a;->g:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 67
    .line 68
    iget-boolean v13, p1, Lybq0$a;->h:Z

    .line 69
    .line 70
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v3, Lmbq0;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct/range {v3 .. v13}, Lmbq0;-><init>(Lhap;Llbq0;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    instance-of v0, p1, Lybq0$b;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    check-cast p1, Lybq0$b;

    .line 89
    .line 90
    iget-object v7, p1, Lybq0$b;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, p1, Lybq0$b;->b:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 93
    .line 94
    move-object v4, v5

    .line 95
    iget-object v5, p1, Lybq0$b;->c:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 96
    .line 97
    iget-object v6, p1, Lybq0$b;->d:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 98
    .line 99
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v3, Lnbq0;

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-direct/range {v3 .. v9}, Lnbq0;-><init>(Llbq0;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 110
    .line 111
    .line 112
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_2
    new-instance p1, Ltok0;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p1
.end method
