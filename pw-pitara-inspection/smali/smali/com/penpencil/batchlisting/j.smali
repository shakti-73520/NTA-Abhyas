.class public final Lcom/penpencil/batchlisting/j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$getStudentMappingData$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x686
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

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/Boolean;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lhap<",
            "-",
            "Lcom/penpencil/batchlisting/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/j;->b:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/batchlisting/j;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/batchlisting/j;->d:Ljava/lang/Boolean;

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
    .locals 3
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
    new-instance p1, Lcom/penpencil/batchlisting/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchlisting/j;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/batchlisting/j;->d:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/batchlisting/j;->b:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/batchlisting/j;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/Boolean;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/batchlisting/j;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/batchlisting/j;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/batchlisting/j;->b:Lcom/penpencil/batchlisting/b;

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
    iget-object p1, v3, Lcom/penpencil/batchlisting/b;->e:Ll391;

    .line 30
    .line 31
    iput v4, p0, Lcom/penpencil/batchlisting/j;->a:I

    .line 32
    .line 33
    invoke-virtual {p1, v2, p0}, Ll391;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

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
    if-eqz v0, :cond_5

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
    check-cast v0, Lcom/penpencil/batchlisting/common/dto/StudentMappingData;

    .line 54
    .line 55
    new-instance v1, Llt8;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Llt8;-><init>(Lcom/penpencil/batchlisting/common/dto/StudentMappingData;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/common/dto/StudentMappingData;->getFilterUsed()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/util/Collection;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/common/dto/StudentMappingData;->getBottomSheetSkipped()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/penpencil/batchlisting/j;->d:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    :cond_4
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$GetFilterQuestion;

    .line 96
    .line 97
    invoke-direct {v0, v2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$GetFilterQuestion;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 108
    .line 109
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lz9l;

    .line 114
    .line 115
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
