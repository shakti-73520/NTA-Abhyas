.class public final Luls0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.PostCreatePinUseCase$invoke$2"
    f = "PostCreatePinUseCase.kt"
    l = {
        0x13,
        0x14,
        0x16
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lcom/community/presentation/CommunityResult;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lvls0;

.field public final synthetic e:Lcom/community/data/model/request/CreatePinRequest;


# direct methods
.method public constructor <init>(Lvls0;Lcom/community/data/model/request/CreatePinRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvls0;",
            "Lcom/community/data/model/request/CreatePinRequest;",
            "Lhap<",
            "-",
            "Luls0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luls0;->d:Lvls0;

    .line 2
    .line 3
    iput-object p2, p0, Luls0;->e:Lcom/community/data/model/request/CreatePinRequest;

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
    new-instance v0, Luls0;

    .line 2
    .line 3
    iget-object v1, p0, Luls0;->d:Lvls0;

    .line 4
    .line 5
    iget-object v2, p0, Luls0;->e:Lcom/community/data/model/request/CreatePinRequest;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Luls0;-><init>(Lvls0;Lcom/community/data/model/request/CreatePinRequest;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Luls0;->c:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Luls0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luls0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luls0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Luls0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Luls0;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v2, p0, Luls0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Luls0;->d:Lvls0;

    .line 46
    .line 47
    iget-object p1, p1, Lvls0;->a:Lc5l;

    .line 48
    .line 49
    iput-object v0, p0, Luls0;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iput v5, p0, Luls0;->b:I

    .line 52
    .line 53
    iget-object v2, p0, Luls0;->e:Lcom/community/data/model/request/CreatePinRequest;

    .line 54
    .line 55
    invoke-virtual {p1, v2, p0}, Lc5l;->H(Lcom/community/data/model/request/CreatePinRequest;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_0
    move-object v2, p1

    .line 63
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 64
    .line 65
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    move-object p1, v2

    .line 70
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/community/data/model/remote/GenericResponse;

    .line 77
    .line 78
    sget-object p1, Lcom/community/presentation/CommunityResult$b$b;->a:Lcom/community/presentation/CommunityResult$b$b;

    .line 79
    .line 80
    iput-object v0, p0, Luls0;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v2, p0, Luls0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 83
    .line 84
    iput v4, p0, Luls0;->b:I

    .line 85
    .line 86
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_1
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    move-object p1, v2

    .line 98
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Laal;

    .line 105
    .line 106
    sget-object p1, Lcom/community/presentation/CommunityResult$b$a;->a:Lcom/community/presentation/CommunityResult$b$a;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    iput-object v4, p0, Luls0;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v2, p0, Luls0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 112
    .line 113
    iput v3, p0, Luls0;->b:I

    .line 114
    .line 115
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_6

    .line 120
    .line 121
    :goto_2
    return-object v1

    .line 122
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
