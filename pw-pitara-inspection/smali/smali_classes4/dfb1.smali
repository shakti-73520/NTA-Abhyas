.class public final Ldfb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/revenueShared/address/domain/usecase/SyncAddressUseCaseParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/revenueShared/address/domain/model/SyncAddressModel;",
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

.field public final b:Lbfb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvq1;Lbfb1;)V
    .locals 1
    .param p1    # Lvq1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbfb1;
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
    iput-object p1, p0, Ldfb1;->a:Lvq1;

    .line 15
    .line 16
    iput-object p2, p0, Ldfb1;->b:Lbfb1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/revenueShared/address/domain/usecase/SyncAddressUseCaseParams;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/penpencil/revenueShared/address/domain/usecase/SyncAddressUseCaseParams;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcfb1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcfb1;

    .line 11
    .line 12
    iget v3, v2, Lcfb1;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcfb1;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcfb1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcfb1;-><init>(Ldfb1;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcfb1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcfb1;->c:I

    .line 34
    .line 35
    iget-object v5, v0, Ldfb1;->b:Lbfb1;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/revenueShared/address/domain/usecase/SyncAddressUseCaseParams;->getOrderId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/revenueShared/address/domain/usecase/SyncAddressUseCaseParams;->getAddress()Lcom/penpencil/revenueShared/address/domain/model/SyncAddressRequestModel;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v7, "domain"

    .line 69
    .line 70
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lcom/penpencil/revenueShared/address/data/dto/SyncAddressRequestDto;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/domain/model/SyncAddressRequestModel;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/domain/model/SyncAddressRequestModel;->getPhone()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/domain/model/SyncAddressRequestModel;->getLine1()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/domain/model/SyncAddressRequestModel;->getLine2()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/domain/model/SyncAddressRequestModel;->getCity()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/domain/model/SyncAddressRequestModel;->getState()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/domain/model/SyncAddressRequestModel;->getPincode()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/domain/model/SyncAddressRequestModel;->getLandmark()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/domain/model/SyncAddressRequestModel;->getDistrict()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    invoke-direct/range {v8 .. v17}, Lcom/penpencil/revenueShared/address/data/dto/SyncAddressRequestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput v6, v2, Lcfb1;->c:I

    .line 115
    .line 116
    iget-object v4, v0, Ldfb1;->a:Lvq1;

    .line 117
    .line 118
    invoke-interface {v4, v1, v8, v2}, Lvq1;->e(Ljava/lang/String;Lcom/penpencil/revenueShared/address/data/dto/SyncAddressRequestDto;Llap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v3, :cond_3

    .line 123
    .line 124
    return-object v3

    .line 125
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 126
    .line 127
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 128
    .line 129
    if-eqz v2, :cond_8

    .line 130
    .line 131
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 132
    .line 133
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/penpencil/revenueShared/address/data/dto/SyncAddressResponseDto;

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v3, Lcom/penpencil/revenueShared/address/domain/model/SyncAddressModel;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/data/dto/SyncAddressResponseDto;->getTitle()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string v5, ""

    .line 152
    .line 153
    if-nez v4, :cond_4

    .line 154
    .line 155
    move-object v4, v5

    .line 156
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/data/dto/SyncAddressResponseDto;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-nez v6, :cond_5

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    move-object v5, v6

    .line 164
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/data/dto/SyncAddressResponseDto;->getConfig()Lcom/penpencil/revenueShared/address/data/dto/SyncAddressConfigDto;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/data/dto/SyncAddressConfigDto;->getBatchId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :cond_6
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v3, v4, v5, v1}, Lcom/penpencil/revenueShared/address/domain/model/SyncAddressModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v2, v3

    .line 182
    :cond_7
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 183
    .line 184
    invoke-direct {v1, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_8
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 189
    .line 190
    if-eqz v2, :cond_9

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 194
    .line 195
    if-eqz v2, :cond_a

    .line 196
    .line 197
    :goto_3
    return-object v1

    .line 198
    :cond_a
    new-instance v1, Ltok0;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 201
    .line 202
    .line 203
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/revenueShared/address/domain/usecase/SyncAddressUseCaseParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldfb1;->a(Lcom/penpencil/revenueShared/address/domain/usecase/SyncAddressUseCaseParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
