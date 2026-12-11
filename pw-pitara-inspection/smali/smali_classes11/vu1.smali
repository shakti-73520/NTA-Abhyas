.class public final Lvu1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/order/domain/model/AddressResponseData;",
        "Lcom/penpencil/order/data/remote/dto/AddressResponseDto;",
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

.method public static a(Lcom/penpencil/order/domain/model/AddressResponseData;)Lcom/penpencil/order/data/remote/dto/AddressResponseDto;
    .locals 15
    .param p0    # Lcom/penpencil/order/domain/model/AddressResponseData;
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
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/AddressResponseData;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/AddressResponseData;->getCity()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/AddressResponseData;->getDistrict()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/AddressResponseData;->isDefault()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/AddressResponseData;->isPrimary()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/AddressResponseData;->getLandmark()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/AddressResponseData;->getLine1()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/AddressResponseData;->getLine2()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/AddressResponseData;->getLocality()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/AddressResponseData;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/AddressResponseData;->getPhone()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/AddressResponseData;->getState()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-virtual {p0}, Lcom/penpencil/order/domain/model/AddressResponseData;->getZipcode()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    new-instance v1, Lcom/penpencil/order/data/remote/dto/AddressResponseDto;

    .line 59
    .line 60
    invoke-direct/range {v1 .. v14}, Lcom/penpencil/order/data/remote/dto/AddressResponseDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public static b(Lcom/penpencil/order/data/remote/dto/AddressResponseDto;)Lcom/penpencil/order/domain/model/AddressResponseData;
    .locals 15
    .param p0    # Lcom/penpencil/order/data/remote/dto/AddressResponseDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/AddressResponseDto;->getCity()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/AddressResponseDto;->getDistrict()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/AddressResponseDto;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/AddressResponseDto;->isDefault()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/AddressResponseDto;->isPrimary()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/AddressResponseDto;->getLandmark()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/AddressResponseDto;->getLine1()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/AddressResponseDto;->getLine2()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/AddressResponseDto;->getLocality()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/AddressResponseDto;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/AddressResponseDto;->getPhone()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/AddressResponseDto;->getState()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/AddressResponseDto;->getZipcode()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    invoke-direct/range {v1 .. v14}, Lcom/penpencil/order/domain/model/AddressResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 2
    .line 3
    invoke-static {p1}, Lvu1;->a(Lcom/penpencil/order/domain/model/AddressResponseData;)Lcom/penpencil/order/data/remote/dto/AddressResponseDto;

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
    check-cast p1, Lcom/penpencil/order/data/remote/dto/AddressResponseDto;

    .line 2
    .line 3
    invoke-static {p1}, Lvu1;->b(Lcom/penpencil/order/data/remote/dto/AddressResponseDto;)Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
