.class public final Lcom/penpencil/batchlisting/q;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$handleEvent$3"
    f = "BatchListingViewModel.kt"
    l = {
        0x2b7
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

.field public final synthetic b:Lcom/penpencil/batchlisting/BatchListingContracts$Event;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/batchlisting/BatchListingContracts$Event;Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/batchlisting/q;->b:Lcom/penpencil/batchlisting/BatchListingContracts$Event;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/batchlisting/q;->c:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/batchlisting/q;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchlisting/q;->b:Lcom/penpencil/batchlisting/BatchListingContracts$Event;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/batchlisting/q;->c:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/batchlisting/q;-><init>(Lhap;Lcom/penpencil/batchlisting/BatchListingContracts$Event;Lcom/penpencil/batchlisting/b;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/q;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/batchlisting/q;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcom/penpencil/batchlisting/q;->c:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lcom/penpencil/batchlisting/q;->b:Lcom/penpencil/batchlisting/BatchListingContracts$Event;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v6

    .line 32
    check-cast p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$PostStudentMapping;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$PostStudentMapping;->getCohortId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$PostStudentMapping;->getCohortId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$PostStudentMapping;->getStudentMappingPayload()Lcom/penpencil/batchlisting/common/dto/StudentMappingPayload;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v5, Ltnt;->a:Lobs;

    .line 53
    .line 54
    sget-object v5, Lr8s;->b:Lr8s;

    .line 55
    .line 56
    new-instance v6, Lxw8;

    .line 57
    .line 58
    invoke-direct {v6, v4, v0, p1, v3}, Lxw8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lcom/penpencil/batchlisting/common/dto/StudentMappingPayload;Lhap;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v5, v3, v6, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    sget-object p1, Lnir;->a:Lnir;

    .line 66
    .line 67
    invoke-virtual {p1}, Lnir;->f()Lf0a0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    sget-object v1, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v1}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput v5, p0, Lcom/penpencil/batchlisting/q;->a:I

    .line 80
    .line 81
    const-string v5, "COHORT_CONFIG"

    .line 82
    .line 83
    invoke-interface {p1, v5, v1, p0}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_3

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object p1, v3

    .line 94
    :goto_1
    const-string v0, "_id"

    .line 95
    .line 96
    filled-new-array {v0}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p1, v0}, Lt5y;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    check-cast v6, Lcom/penpencil/batchlisting/BatchListingContracts$Event$PostStudentMapping;

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$PostStudentMapping;->getStudentMappingPayload()Lcom/penpencil/batchlisting/common/dto/StudentMappingPayload;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v5, Ltnt;->a:Lobs;

    .line 117
    .line 118
    sget-object v5, Lr8s;->b:Lr8s;

    .line 119
    .line 120
    new-instance v6, Lxw8;

    .line 121
    .line 122
    invoke-direct {v6, v4, p1, v0, v3}, Lxw8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lcom/penpencil/batchlisting/common/dto/StudentMappingPayload;Lhap;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v5, v3, v6, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
