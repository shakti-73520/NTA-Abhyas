.class public final Lr2u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/revenueShared/address/domain/usecase/ProcessRefundUseCaseParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/revenueShared/address/domain/model/ProcessRefundModel;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lvq1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lo2u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvq1;Lo2u0;)V
    .locals 1
    .param p1    # Lvq1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo2u0;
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
    iput-object p1, p0, Lr2u0;->a:Lvq1;

    .line 15
    .line 16
    iput-object p2, p0, Lr2u0;->b:Lo2u0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/revenueShared/address/domain/usecase/ProcessRefundUseCaseParams;Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/penpencil/revenueShared/address/domain/usecase/ProcessRefundUseCaseParams;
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
    instance-of v0, p2, Lq2u0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq2u0;

    .line 7
    .line 8
    iget v1, v0, Lq2u0;->c:I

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
    iput v1, v0, Lq2u0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq2u0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq2u0;-><init>(Lr2u0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq2u0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lq2u0;->c:I

    .line 30
    .line 31
    iget-object v3, p0, Lr2u0;->b:Lo2u0;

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
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/domain/usecase/ProcessRefundUseCaseParams;->getOrderId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/domain/usecase/ProcessRefundUseCaseParams;->getRequest()Lcom/penpencil/revenueShared/address/domain/model/ProcessRefundRequestModel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v2, "domain"

    .line 65
    .line 66
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/penpencil/revenueShared/address/data/dto/ProcessRefundRequestDto;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/domain/model/ProcessRefundRequestModel;->getStoreItemIds()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/domain/model/ProcessRefundRequestModel;->getReason()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/domain/model/ProcessRefundRequestModel;->getMetadata()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v2, v5, v6, p1}, Lcom/penpencil/revenueShared/address/data/dto/ProcessRefundRequestDto;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    iput v4, v0, Lq2u0;->c:I

    .line 87
    .line 88
    iget-object p1, p0, Lr2u0;->a:Lvq1;

    .line 89
    .line 90
    invoke-interface {p1, p2, v2, v0}, Lvq1;->f(Ljava/lang/String;Lcom/penpencil/revenueShared/address/data/dto/ProcessRefundRequestDto;Llap;)Ljava/lang/Object;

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
    if-eqz p1, :cond_8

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
    check-cast p1, Lcom/penpencil/revenueShared/address/data/dto/ProcessRefundResponseDto;

    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/penpencil/revenueShared/address/domain/model/ProcessRefundModel;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/data/dto/ProcessRefundResponseDto;->getTitle()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, ""

    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    move-object v1, v2

    .line 128
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/data/dto/ProcessRefundResponseDto;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-nez v3, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object v2, v3

    .line 136
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/data/dto/ProcessRefundResponseDto;->getConfig()Lcom/penpencil/revenueShared/address/data/dto/ProcessRefundConfigDto;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/data/dto/ProcessRefundConfigDto;->getBatchId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    :cond_6
    invoke-static {p2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {v0, v1, v2, p1}, Lcom/penpencil/revenueShared/address/domain/model/ProcessRefundModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object p2, v0

    .line 154
    :cond_7
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 155
    .line 156
    invoke-direct {p1, p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_8
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 161
    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 166
    .line 167
    if-eqz p1, :cond_a

    .line 168
    .line 169
    :goto_3
    return-object p2

    .line 170
    :cond_a
    new-instance p1, Ltok0;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/revenueShared/address/domain/usecase/ProcessRefundUseCaseParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lr2u0;->a(Lcom/penpencil/revenueShared/address/domain/usecase/ProcessRefundUseCaseParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
