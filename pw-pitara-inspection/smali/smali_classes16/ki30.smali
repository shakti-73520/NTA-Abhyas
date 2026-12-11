.class public final Lki30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarListingPayloadData;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsResponseData;",
        "+",
        "Lky10;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lipg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lnuk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lipg;Lnuk1;)V
    .locals 1
    .param p1    # Lipg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnuk1;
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
    iput-object p1, p0, Lki30;->a:Lipg;

    .line 15
    .line 16
    iput-object p2, p0, Lki30;->b:Lnuk1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarListingPayloadData;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarListingPayloadData;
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
    instance-of v0, p2, Lji30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lji30;

    .line 7
    .line 8
    iget v1, v0, Lji30;->c:I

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
    iput v1, v0, Lji30;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lji30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lji30;-><init>(Lki30;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lji30;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lji30;->c:I

    .line 30
    .line 31
    iget-object v3, p0, Lki30;->b:Lnuk1;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string p2, "domain"

    .line 57
    .line 58
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarListingPayloadDto;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarListingPayloadData;->getBatchCategoryId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarListingPayloadData;->getExam()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarListingPayloadData;->getTag()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarListingPayloadData;->getLimit()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarListingPayloadData;->getCache()Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarListingPayloadDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V

    .line 84
    .line 85
    .line 86
    iput v4, v0, Lji30;->c:I

    .line 87
    .line 88
    iget-object p1, p0, Lki30;->a:Lipg;

    .line 89
    .line 90
    invoke-interface {p1, v5, v0}, Lipg;->N(Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarListingPayloadDto;Llap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 98
    .line 99
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 104
    .line 105
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsResponseDto;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lnuk1;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsResponseDto;)Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsResponseData;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 119
    .line 120
    invoke-direct {p2, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object p2

    .line 124
    :cond_4
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    :goto_2
    return-object p2

    .line 134
    :cond_6
    new-instance p1, Ltok0;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarListingPayloadData;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lki30;->a(Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarListingPayloadData;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
