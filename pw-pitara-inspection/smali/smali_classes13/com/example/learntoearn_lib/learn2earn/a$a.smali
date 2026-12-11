.class public final Lcom/example/learntoearn_lib/learn2earn/a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.Learn2EarnViewModel$compose$3$1"
    f = "Learn2EarnViewModel.kt"
    l = {
        0x70,
        0x71
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/learntoearn_lib/learn2earn/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;",
            "Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult;",
            "Lhap<",
            "-",
            "Lcom/example/learntoearn_lib/learn2earn/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/a$a;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/example/learntoearn_lib/learn2earn/a$a;->c:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult;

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
    new-instance p1, Lcom/example/learntoearn_lib/learn2earn/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/a$a;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/a$a;->c:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/example/learntoearn_lib/learn2earn/a$a;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/example/learntoearn_lib/learn2earn/a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/example/learntoearn_lib/learn2earn/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/a$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/a$a;->c:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/example/learntoearn_lib/learn2earn/a$a;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->Companion:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState$a;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState$a;->a()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;

    .line 42
    .line 43
    .line 44
    iput v5, p0, Lcom/example/learntoearn_lib/learn2earn/a$a;->a:I

    .line 45
    .line 46
    invoke-virtual {v3, v2, p0}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->h(Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult;Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_0
    iput v4, p0, Lcom/example/learntoearn_lib/learn2earn/a$a;->a:I

    .line 54
    .line 55
    iget-object p1, v3, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->m:Lot41;

    .line 56
    .line 57
    instance-of v1, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$ErrorResult;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    new-instance v1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnViewEffect$Error;

    .line 62
    .line 63
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$ErrorResult;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$ErrorResult;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$ErrorResult;->getCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-direct {v1, v3, v2}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnViewEffect$Error;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    instance-of v1, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$ShowToast;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    new-instance v1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnViewEffect$ShowToast;

    .line 88
    .line 89
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$ShowToast;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$ShowToast;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v1, v2}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnViewEffect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    :goto_1
    if-ne p1, v0, :cond_6

    .line 108
    .line 109
    :goto_2
    return-object v0

    .line 110
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
