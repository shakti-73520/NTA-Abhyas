.class public final Lt030;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lkfv0;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;",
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

.field public final b:Llfv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhbv0;Llfv0;)V
    .locals 1
    .param p1    # Lhbv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llfv0;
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
    iput-object p1, p0, Lt030;->a:Lhbv0;

    .line 15
    .line 16
    iput-object p2, p0, Lt030;->b:Llfv0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lkfv0;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkfv0;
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
    instance-of v0, p2, Ls030;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls030;

    .line 7
    .line 8
    iget v1, v0, Ls030;->c:I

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
    iput v1, v0, Ls030;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls030;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls030;-><init>(Lt030;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls030;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ls030;->c:I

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
    iput v3, v0, Ls030;->c:I

    .line 52
    .line 53
    iget-object p2, p0, Lt030;->a:Lhbv0;

    .line 54
    .line 55
    invoke-interface {p2, p1, v0}, Lhbv0;->c(Lkfv0;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-ne p2, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 63
    .line 64
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 65
    .line 66
    if-eqz p1, :cond_a

    .line 67
    .line 68
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 69
    .line 70
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    if-eqz p1, :cond_9

    .line 78
    .line 79
    iget-object v0, p0, Lt030;->b:Llfv0;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v0, "dto"

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->getNudgeId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    const-string v0, ""

    .line 96
    .line 97
    :cond_4
    move-object v2, v0

    .line 98
    sget-object v0, Lkfv0;->f:Lihx;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v3, v1

    .line 115
    check-cast v3, Lkfv0;

    .line 116
    .line 117
    iget-object v3, v3, Lkfv0;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->getNudgeType()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move-object v1, p2

    .line 131
    :goto_2
    move-object v3, v1

    .line 132
    check-cast v3, Lkfv0;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->getVisible()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-virtual {p1}, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->getAmount()Ljava/lang/Double;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    :goto_3
    move-wide v5, v0

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    const-wide/16 v0, 0x0

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :goto_4
    invoke-virtual {p1}, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->getMetadata()Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    new-instance p2, Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;->getPhase()Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1}, Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;->getNudgeTitle()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p1}, Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;->getNudgeSubtitle()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {p2, v0, v1, p1}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    move-object v7, p2

    .line 177
    new-instance v1, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;

    .line 178
    .line 179
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;-><init>(Ljava/lang/String;Lkfv0;ZDLcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;)V

    .line 180
    .line 181
    .line 182
    move-object p2, v1

    .line 183
    :cond_9
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 184
    .line 185
    invoke-direct {p1, p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_a
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 190
    .line 191
    if-eqz p1, :cond_b

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_b
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 195
    .line 196
    if-eqz p1, :cond_c

    .line 197
    .line 198
    :goto_5
    return-object p2

    .line 199
    :cond_c
    new-instance p1, Ltok0;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkfv0;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lt030;->a(Lkfv0;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
