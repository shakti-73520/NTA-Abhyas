.class public final Lcom/penpencil/khazanaKmm/q;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaViewModel$markContentAsComplete$1"
    f = "KhazanaViewModel.kt"
    l = {
        0x48f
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
        "Lkotlin/Unit;",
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

.field public final synthetic c:Lcom/penpencil/khazanaKmm/data/dto/MarkAsCompletePayload;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/data/dto/MarkAsCompletePayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/d;",
            "Lcom/penpencil/khazanaKmm/data/dto/MarkAsCompletePayload;",
            "Lhap<",
            "-",
            "Lcom/penpencil/khazanaKmm/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/q;->b:Lcom/penpencil/khazanaKmm/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/q;->c:Lcom/penpencil/khazanaKmm/data/dto/MarkAsCompletePayload;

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
    new-instance p1, Lcom/penpencil/khazanaKmm/q;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/q;->b:Lcom/penpencil/khazanaKmm/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/q;->c:Lcom/penpencil/khazanaKmm/data/dto/MarkAsCompletePayload;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/khazanaKmm/q;-><init>(Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/data/dto/MarkAsCompletePayload;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/q;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/khazanaKmm/q;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/q;->c:Lcom/penpencil/khazanaKmm/data/dto/MarkAsCompletePayload;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/q;->b:Lcom/penpencil/khazanaKmm/d;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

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
    iget-object p1, v3, Lcom/penpencil/khazanaKmm/d;->r:Llsf0;

    .line 30
    .line 31
    iput v4, p0, Lcom/penpencil/khazanaKmm/q;->a:I

    .line 32
    .line 33
    iget-object p1, p1, Llsf0;->a:Lf4a0;

    .line 34
    .line 35
    invoke-interface {p1, v2, p0}, Lf4a0;->j(Lcom/penpencil/khazanaKmm/data/dto/MarkAsCompletePayload;Llap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 43
    .line 44
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 50
    .line 51
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/data/dto/MarkAsCompletePayload;->getMarkedAs()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Ljsf0;->b:Ljsf0;

    .line 62
    .line 63
    const-string v1, "COMPLETE"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    new-instance v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Effect$ShowSnackBar;

    .line 72
    .line 73
    const-string v1, "Lecture has been marked as complete!"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Effect$ShowSnackBar;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lcom/penpencil/khazanaKmm/d;->n(Lcom/penpencil/khazanaKmm/KhazanaContracts$Effect;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_3
    new-instance v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Effect$ShowSnackBar;

    .line 83
    .line 84
    const-string v1, "Lecture has been marked as incomplete!"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Effect$ShowSnackBar;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Lcom/penpencil/khazanaKmm/d;->n(Lcom/penpencil/khazanaKmm/KhazanaContracts$Effect;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-object p1
.end method
