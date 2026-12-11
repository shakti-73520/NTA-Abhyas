.class public final Lw28;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.presentation.viewModels.BatchDescriptionViewModel$getProgrammeScheduleData$2"
    f = "BatchDescriptionViewModel.kt"
    l = {
        0x429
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchDescription/presentation/viewModels/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lw28;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw28;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 2
    .line 3
    iput-object p2, p0, Lw28;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lw28;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lw28;

    .line 2
    .line 3
    iget-object v1, p0, Lw28;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lw28;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lw28;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lw28;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lw28;->b:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lw28;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw28;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lw28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lw28;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, p0, Lw28;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Lw28;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v5, Lcom/penpencil/batchDescription/presentation/viewModels/b;->l:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lzms0;

    .line 40
    .line 41
    new-instance v2, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleRequest;

    .line 42
    .line 43
    iget-object v6, p0, Lw28;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v2, v6, v4}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lw28;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iput v3, p0, Lw28;->a:I

    .line 51
    .line 52
    invoke-virtual {p1, v2, p0}, Lzms0;->a(Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleRequest;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_2

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 76
    .line 77
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/util/List;

    .line 82
    .line 83
    new-instance v1, Lu28;

    .line 84
    .line 85
    invoke-direct {v1, v0, v5, v4}, Lu28;-><init>(Ljava/util/List;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 96
    .line 97
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lz9l;

    .line 102
    .line 103
    new-instance p1, Lv28;

    .line 104
    .line 105
    invoke-direct {p1, v5, v4}, Lv28;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
