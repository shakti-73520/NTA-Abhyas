.class public final Lwu1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;)Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;
    .locals 15
    .param p0    # Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "domain"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getCity()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getDistrict()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->isDefault()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->isPrimary()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getLandmark()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getLine1()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getLine2()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getLocality()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getPhone()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getState()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getZipcode()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    move p0, v1

    .line 59
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-direct/range {v1 .. v14}, Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public static b(Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;)Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;
    .locals 16
    .param p0    # Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 4
    .line 5
    const/16 v14, 0x1fff

    .line 6
    .line 7
    const/4 v15, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    invoke-direct/range {v0 .. v15}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;->getCity()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, ""

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move-object v0, v2

    .line 36
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;->getDistrict()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    move-object v3, v2

    .line 43
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    move-object v4, v2

    .line 50
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;->isDefault()Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    move v5, v6

    .line 63
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;->isPrimary()Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-eqz v7, :cond_5

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;->getLandmark()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-nez v7, :cond_6

    .line 78
    .line 79
    move-object v7, v2

    .line 80
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;->getLine1()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-nez v8, :cond_7

    .line 85
    .line 86
    move-object v8, v2

    .line 87
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;->getLine2()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-nez v9, :cond_8

    .line 92
    .line 93
    move-object v9, v2

    .line 94
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;->getLocality()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    if-nez v10, :cond_9

    .line 99
    .line 100
    move-object v10, v2

    .line 101
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    if-nez v11, :cond_a

    .line 106
    .line 107
    move-object v11, v2

    .line 108
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;->getPhone()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    if-nez v12, :cond_b

    .line 113
    .line 114
    move-object v12, v2

    .line 115
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;->getState()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    if-nez v13, :cond_c

    .line 120
    .line 121
    move-object v13, v2

    .line 122
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;->getZipcode()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    if-nez v14, :cond_d

    .line 127
    .line 128
    move-object v14, v2

    .line 129
    :cond_d
    move-object v2, v0

    .line 130
    invoke-direct/range {v1 .. v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 2
    .line 3
    invoke-static {p1}, Lwu1;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;)Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;

    .line 2
    .line 3
    invoke-static {p1}, Lwu1;->b(Lcom/penpencil/checkoutOrderSummary/data/dto/AddressResponseDto;)Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
