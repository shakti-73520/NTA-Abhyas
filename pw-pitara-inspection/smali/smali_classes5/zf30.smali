.class public final Lzf30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/storecheckout/domain/usecase/GetUserCartDetailsParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/storecheckout/domain/model/UserCartDetails;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Larh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lne61;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Larh1;Lne61;)V
    .locals 1
    .param p1    # Larh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lne61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lzf30;->a:Larh1;

    .line 15
    .line 16
    iput-object p2, p0, Lzf30;->b:Lne61;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/storecheckout/domain/usecase/GetUserCartDetailsParams;Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/penpencil/storecheckout/domain/usecase/GetUserCartDetailsParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lyf30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyf30;

    .line 7
    .line 8
    iget v1, v0, Lyf30;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyf30;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyf30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyf30;-><init>(Lzf30;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyf30;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lyf30;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsRequestDto;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/storecheckout/domain/usecase/GetUserCartDetailsParams;->getDonationAmount()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {p1}, Lcom/penpencil/storecheckout/domain/usecase/GetUserCartDetailsParams;->getCartItemDetails()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {p1}, Lcom/penpencil/storecheckout/domain/usecase/GetUserCartDetailsParams;->getPaymentSource()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {p1}, Lcom/penpencil/storecheckout/domain/usecase/GetUserCartDetailsParams;->getCartSource()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {p1}, Lcom/penpencil/storecheckout/domain/usecase/GetUserCartDetailsParams;->getAddressId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsRequestDto;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput v3, v0, Lyf30;->c:I

    .line 77
    .line 78
    iget-object p1, p0, Lzf30;->b:Lne61;

    .line 79
    .line 80
    invoke-interface {p1, v4, v0}, Lne61;->e(Lcom/penpencil/storecheckout/data/dto/UserCartDetailsRequestDto;Llap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 88
    .line 89
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 94
    .line 95
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;

    .line 100
    .line 101
    iget-object p2, p0, Lzf30;->a:Larh1;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Larh1;->a(Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;)Lcom/penpencil/storecheckout/domain/model/UserCartDetails;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 111
    .line 112
    invoke-direct {p2, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object p2

    .line 116
    :cond_4
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    :goto_2
    return-object p2

    .line 126
    :cond_6
    new-instance p1, Ltok0;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/storecheckout/domain/usecase/GetUserCartDetailsParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzf30;->a(Lcom/penpencil/storecheckout/domain/usecase/GetUserCartDetailsParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
