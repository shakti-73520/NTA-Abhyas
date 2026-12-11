.class public final Lzqs0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.PostReadAllNotificationUseCase$invoke$2"
    f = "PostReadAllNotificationUseCase.kt"
    l = {
        0x12,
        0x13,
        0x15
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

.field public final synthetic d:Lars0;


# direct methods
.method public constructor <init>(Lars0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lars0;",
            "Lhap<",
            "-",
            "Lzqs0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzqs0;->d:Lars0;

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
    new-instance v0, Lzqs0;

    .line 2
    .line 3
    iget-object v1, p0, Lzqs0;->d:Lars0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lzqs0;-><init>(Lars0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lzqs0;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lzqs0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzqs0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzqs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lzqs0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lzqs0;->b:I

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
    iget-object v2, p0, Lzqs0;->a:Lcom/penpencil/core/network/result/MyResult;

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
    iget-object p1, p0, Lzqs0;->d:Lars0;

    .line 46
    .line 47
    iget-object p1, p1, Lars0;->a:Lc5l;

    .line 48
    .line 49
    iput-object v0, p0, Lzqs0;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iput v5, p0, Lzqs0;->b:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lc5l;->K(Llap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    :goto_0
    move-object v2, p1

    .line 61
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 62
    .line 63
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    move-object p1, v2

    .line 68
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/community/data/model/remote/GenericResponse;

    .line 75
    .line 76
    sget-object p1, Lcom/community/presentation/CommunityResult$e$b;->a:Lcom/community/presentation/CommunityResult$e$b;

    .line 77
    .line 78
    iput-object v0, p0, Lzqs0;->c:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v2, p0, Lzqs0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 81
    .line 82
    iput v4, p0, Lzqs0;->b:I

    .line 83
    .line 84
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :goto_1
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    move-object p1, v2

    .line 96
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Laal;

    .line 103
    .line 104
    sget-object p1, Lcom/community/presentation/CommunityResult$e$a;->a:Lcom/community/presentation/CommunityResult$e$a;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    iput-object v4, p0, Lzqs0;->c:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v2, p0, Lzqs0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 110
    .line 111
    iput v3, p0, Lzqs0;->b:I

    .line 112
    .line 113
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v1, :cond_6

    .line 118
    .line 119
    :goto_2
    return-object v1

    .line 120
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
