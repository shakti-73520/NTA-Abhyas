.class public final Lp030;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lkotlin/Unit;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lhbv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lh8v0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhbv0;Lh8v0;)V
    .locals 1
    .param p1    # Lhbv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh8v0;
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
    iput-object p1, p0, Lp030;->a:Lhbv0;

    .line 15
    .line 16
    iput-object p2, p0, Lp030;->b:Lh8v0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lo030;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo030;

    .line 7
    .line 8
    iget v1, v0, Lo030;->c:I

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
    iput v1, v0, Lo030;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo030;

    .line 21
    .line 22
    check-cast p1, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lo030;-><init>(Lp030;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lo030;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lo030;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Lo030;->c:I

    .line 54
    .line 55
    iget-object p1, p0, Lp030;->a:Lhbv0;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lhbv0;->a(Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 65
    .line 66
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/penpencil/pwcash/data/dto/PwCashAccountSummaryDto;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    iget-object v1, p0, Lp030;->b:Lh8v0;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v1, "dto"

    .line 87
    .line 88
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/penpencil/pwcash/data/dto/PwCashAccountSummaryDto;->isCashEligible()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {p1}, Lcom/penpencil/pwcash/data/dto/PwCashAccountSummaryDto;->getAccountId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v1, Lg8v0;->a:Lg8v0$a;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/penpencil/pwcash/data/dto/PwCashAccountSummaryDto;->getStatus()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v1, Lg8v0;->e:Lihx;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    move-object v7, v6

    .line 127
    check-cast v7, Lg8v0;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    move-object v0, v6

    .line 140
    :cond_5
    move-object v5, v0

    .line 141
    check-cast v5, Lg8v0;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/penpencil/pwcash/data/dto/PwCashAccountSummaryDto;->getDisplayBalance()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {p1}, Lcom/penpencil/pwcash/data/dto/PwCashAccountSummaryDto;->getTotalBalance()Ljava/lang/Double;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;-><init>(ZLjava/lang/String;Lg8v0;Ljava/lang/String;Ljava/lang/Double;)V

    .line 152
    .line 153
    .line 154
    move-object v0, v2

    .line 155
    :cond_6
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 156
    .line 157
    invoke-direct {p1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_7
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_8
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 167
    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    :goto_2
    return-object p1

    .line 171
    :cond_9
    new-instance p1, Ltok0;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lp030;->a(Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
