.class public final Lzw20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhpg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lhpg;Llop0;)V
    .locals 1
    .param p1    # Lhpg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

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
    iput-object p1, p0, Lzw20;->a:Lhpg;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/PastWebinarsListingPayloadData;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/penpencil/vidhyapeeth/centrepage/domain/model/PastWebinarsListingPayloadData;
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
    instance-of v0, p2, Lxw20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxw20;

    .line 7
    .line 8
    iget v1, v0, Lxw20;->c:I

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
    iput v1, v0, Lxw20;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxw20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxw20;-><init>(Lzw20;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxw20;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lxw20;->c:I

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
    const-string p2, "domain"

    .line 52
    .line 53
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsListingPayloadDto;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/PastWebinarsListingPayloadData;->getVideoCategoryId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/PastWebinarsListingPayloadData;->getExam()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/PastWebinarsListingPayloadData;->getLimit()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/PastWebinarsListingPayloadData;->getPage()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-direct {p2, v2, v4, v5, p1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsListingPayloadDto;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    iput v3, v0, Lxw20;->c:I

    .line 78
    .line 79
    iget-object p1, p0, Lzw20;->a:Lhpg;

    .line 80
    .line 81
    invoke-interface {p1, p2, v0}, Lhpg;->e(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsListingPayloadDto;Llap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 89
    .line 90
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsResponseDto;

    .line 101
    .line 102
    invoke-static {p1}, Llop0;->a(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsResponseDto;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/PastWebinarResponseData;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/PastWebinarResponseData;->getData()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const/4 p1, 0x0

    .line 114
    :goto_2
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p2

    .line 120
    :cond_5
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    return-object p2

    .line 125
    :cond_6
    new-instance p1, Ltok0;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p1
.end method
