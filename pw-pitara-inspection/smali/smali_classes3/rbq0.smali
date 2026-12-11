.class public final Lrbq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.PaymentViewModel$getPaymentUrl$1"
    f = "PaymentViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrbq0$a;
    }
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
.field public final synthetic a:Loal0$f$a;

.field public final synthetic b:Llbq0;


# direct methods
.method public constructor <init>(Loal0$f$a;Llbq0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loal0$f$a;",
            "Llbq0;",
            "Lhap<",
            "-",
            "Lrbq0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrbq0;->a:Loal0$f$a;

    .line 2
    .line 3
    iput-object p2, p0, Lrbq0;->b:Llbq0;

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
    new-instance p1, Lrbq0;

    .line 2
    .line 3
    iget-object v0, p0, Lrbq0;->a:Loal0$f$a;

    .line 4
    .line 5
    iget-object v1, p0, Lrbq0;->b:Llbq0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrbq0;-><init>(Loal0$f$a;Llbq0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrbq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrbq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrbq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrbq0;->a:Loal0$f$a;

    .line 7
    .line 8
    iget-object v1, p1, Loal0$f$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p1, Loal0$f$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v0, p1, Loal0$f$a;->d:Lebq0;

    .line 23
    .line 24
    iget-object v3, p1, Loal0$f$a;->e:Ljava/lang/String;

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    iget-object v3, p1, Loal0$f$a;->f:Ljava/lang/String;

    .line 28
    .line 29
    move-object v5, v3

    .line 30
    move-object v3, v4

    .line 31
    iget-object v4, p1, Loal0$f$a;->g:Ljava/lang/String;

    .line 32
    .line 33
    move-object v6, v3

    .line 34
    move-object v3, v5

    .line 35
    iget-object v5, p1, Loal0$f$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 36
    .line 37
    move-object v7, v3

    .line 38
    move-object v3, v6

    .line 39
    iget-object v6, p1, Loal0$f$a;->i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 40
    .line 41
    move-object v8, v3

    .line 42
    move-object v3, v7

    .line 43
    iget-object v7, p1, Loal0$f$a;->j:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 44
    .line 45
    iget-boolean p1, p1, Loal0$f$a;->p:Z

    .line 46
    .line 47
    sget-object v9, Lrbq0$a;->a:[I

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    aget v0, v9, v0

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    iget-object v10, p0, Lrbq0;->b:Llbq0;

    .line 57
    .line 58
    if-eq v0, v9, :cond_3

    .line 59
    .line 60
    const/4 v8, 0x2

    .line 61
    if-eq v0, v8, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    if-ne v0, p1, :cond_1

    .line 65
    .line 66
    new-instance p1, Lybq0$b;

    .line 67
    .line 68
    invoke-direct {p1, v3, v5, v6, v7}, Lybq0$b;-><init>(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance p1, Ltok0;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_2
    new-instance v0, Lybq0$a;

    .line 82
    .line 83
    move v8, p1

    .line 84
    invoke-direct/range {v0 .. v8}, Lybq0$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v3, v8

    .line 92
    move v8, p1

    .line 93
    new-instance v0, Lybq0$c;

    .line 94
    .line 95
    invoke-direct/range {v0 .. v8}, Lybq0$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
