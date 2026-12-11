.class public final Lax20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarsListingPayloadData;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lipg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmop0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lipg;Lmop0;)V
    .locals 1
    .param p1    # Lipg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmop0;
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
    iput-object p1, p0, Lax20;->a:Lipg;

    .line 15
    .line 16
    iput-object p2, p0, Lax20;->b:Lmop0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarsListingPayloadData;Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarsListingPayloadData;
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
    instance-of v0, p2, Lyw20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyw20;

    .line 7
    .line 8
    iget v1, v0, Lyw20;->c:I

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
    iput v1, v0, Lyw20;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyw20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyw20;-><init>(Lax20;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyw20;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lyw20;->c:I

    .line 30
    .line 31
    iget-object v3, p0, Lax20;->b:Lmop0;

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
    new-instance p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsListingPayloadDto;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarsListingPayloadData;->getVideoCategoryId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarsListingPayloadData;->getExam()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarsListingPayloadData;->getLimit()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarsListingPayloadData;->getPage()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-direct {p2, v2, v5, v6, p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsListingPayloadDto;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    iput v4, v0, Lyw20;->c:I

    .line 83
    .line 84
    iget-object p1, p0, Lax20;->a:Lipg;

    .line 85
    .line 86
    invoke-interface {p1, p2, v0}, Lipg;->S(Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsListingPayloadDto;Llap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 94
    .line 95
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 100
    .line 101
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsResponseDto;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lmop0;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsResponseDto;)Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarResponseData;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarResponseData;->getData()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const/4 p1, 0x0

    .line 122
    :goto_2
    new-instance p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 123
    .line 124
    invoke-direct {p2, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object p2

    .line 128
    :cond_5
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 134
    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    :goto_3
    return-object p2

    .line 138
    :cond_7
    new-instance p1, Ltok0;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarsListingPayloadData;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax20;->a(Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarsListingPayloadData;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
