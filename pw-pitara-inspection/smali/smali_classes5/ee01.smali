.class public final Lee01;
.super Lcbb1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcbb1<",
        "Lcom/penpencil/sarthi/domain/model/RewardsWallets;",
        "Lcom/penpencil/sarthi/data/remote/dto/RewardsWalletsDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lehr;)V
    .locals 1
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataStoreDefault"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lee01;->a:Lehr;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/sarthi/data/remote/dto/RewardsWalletsDto;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/penpencil/sarthi/data/remote/dto/RewardsWalletsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lde01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lde01;

    .line 7
    .line 8
    iget v1, v0, Lde01;->d:I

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
    iput v1, v0, Lde01;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lde01;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lde01;-><init>(Lee01;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lde01;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lde01;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lde01;->a:Lcom/penpencil/sarthi/data/remote/dto/RewardsWalletsDto;

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lumr;->a:Lumr;

    .line 55
    .line 56
    sget-object p2, Lcv41$a;->a:Lcv41$a;

    .line 57
    .line 58
    sget-object p2, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object v2, Ltnt;->a:Lobs;

    .line 65
    .line 66
    sget-object v2, Lr8s;->b:Lr8s;

    .line 67
    .line 68
    new-instance v5, Lce01;

    .line 69
    .line 70
    iget-object v6, p0, Lee01;->a:Lehr;

    .line 71
    .line 72
    invoke-direct {v5, v6, p2, v4}, Lce01;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lde01;->a:Lcom/penpencil/sarthi/data/remote/dto/RewardsWalletsDto;

    .line 76
    .line 77
    iput v3, v0, Lde01;->d:I

    .line 78
    .line 79
    invoke-static {v2, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 87
    .line 88
    if-nez p2, :cond_4

    .line 89
    .line 90
    sget-object p2, Lzx81;->a:Lzx81;

    .line 91
    .line 92
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :cond_4
    if-eqz p1, :cond_a

    .line 97
    .line 98
    new-instance v0, Lcom/penpencil/sarthi/domain/model/RewardsWallets;

    .line 99
    .line 100
    new-instance v1, Lcom/penpencil/sarthi/domain/model/ProfileWallet;

    .line 101
    .line 102
    new-instance v2, Lcom/penpencil/sarthi/domain/model/Coins;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/RewardsWalletsDto;->getProfileWalletDto()Lcom/penpencil/sarthi/data/remote/dto/ProfileWalletDto;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/ProfileWalletDto;->getCoins()Lcom/penpencil/sarthi/data/remote/dto/CoinsDto;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/4 v4, 0x0

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/CoinsDto;->getTotalCoins()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move v3, v4

    .line 127
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/RewardsWalletsDto;->getProfileWalletDto()Lcom/penpencil/sarthi/data/remote/dto/ProfileWalletDto;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/ProfileWalletDto;->getCoins()Lcom/penpencil/sarthi/data/remote/dto/CoinsDto;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/CoinsDto;->getRedeemedCoins()Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move v5, v4

    .line 149
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/RewardsWalletsDto;->getProfileWalletDto()Lcom/penpencil/sarthi/data/remote/dto/ProfileWalletDto;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Lcom/penpencil/sarthi/data/remote/dto/ProfileWalletDto;->getCoins()Lcom/penpencil/sarthi/data/remote/dto/CoinsDto;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/penpencil/sarthi/data/remote/dto/CoinsDto;->getCommonCoins()Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    goto :goto_4

    .line 170
    :cond_7
    move v6, v4

    .line 171
    :goto_4
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/RewardsWalletsDto;->getProfileWalletDto()Lcom/penpencil/sarthi/data/remote/dto/ProfileWalletDto;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v7}, Lcom/penpencil/sarthi/data/remote/dto/ProfileWalletDto;->getCoins()Lcom/penpencil/sarthi/data/remote/dto/CoinsDto;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-eqz v7, :cond_8

    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/penpencil/sarthi/data/remote/dto/CoinsDto;->getWalletCoins()Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-eqz v7, :cond_8

    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    :cond_8
    invoke-direct {v2, v3, v5, v6, v4}, Lcom/penpencil/sarthi/domain/model/Coins;-><init>(IIII)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v1, v2}, Lcom/penpencil/sarthi/domain/model/ProfileWallet;-><init>(Lcom/penpencil/sarthi/domain/model/Coins;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/RewardsWalletsDto;->getUniqueCode()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-nez p1, :cond_9

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    move-object p2, p1

    .line 205
    :goto_5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/sarthi/domain/model/RewardsWallets;-><init>(Lcom/penpencil/sarthi/domain/model/ProfileWallet;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_a
    return-object v4
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/RewardsWallets;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/RewardsWalletsDto;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method
