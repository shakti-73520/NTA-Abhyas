.class public final Lcom/penpencil/khazanaKmm/f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaViewModel$getBatchDetails$1"
    f = "KhazanaViewModel.kt"
    l = {
        0x262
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/d;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/khazanaKmm/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/f;->b:Lcom/penpencil/khazanaKmm/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/f;->c:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/khazanaKmm/f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/f;->b:Lcom/penpencil/khazanaKmm/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/f;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/khazanaKmm/f;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/khazanaKmm/f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/f;->b:Lcom/penpencil/khazanaKmm/d;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lcom/penpencil/khazanaKmm/d;->a:Lq620;

    .line 28
    .line 29
    iput v2, p0, Lcom/penpencil/khazanaKmm/f;->a:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/f;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1, p0}, Lq620;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 41
    .line 42
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 48
    .line 49
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 54
    .line 55
    iget-object v1, v3, Lcom/penpencil/khazanaKmm/d;->v:Lq461;

    .line 56
    .line 57
    :cond_3
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v4, v2

    .line 62
    check-cast v4, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lwia0;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {v1, v3, v2}, Lwia0;-><init>(Lcom/penpencil/khazanaKmm/d;Lhap;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 81
    .line 82
    .line 83
    :cond_4
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    move-object v0, p1

    .line 88
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 89
    .line 90
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lz9l;

    .line 95
    .line 96
    new-instance v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Effect$ShowSnackBar;

    .line 97
    .line 98
    const-string v1, "Something went wrong"

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Effect$ShowSnackBar;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0}, Lcom/penpencil/khazanaKmm/d;->n(Lcom/penpencil/khazanaKmm/KhazanaContracts$Effect;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-object p1
.end method
