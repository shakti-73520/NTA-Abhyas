.class public final Lk05;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/AreaFromPinCodeData;",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/AreaFromPinCodeDto;",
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

.method public static a(Lcom/penpencil/checkoutOrderSummary/data/dto/AreaFromPinCodeDto;)Lcom/penpencil/checkoutOrderSummary/domain/model/AreaFromPinCodeData;
    .locals 7
    .param p0    # Lcom/penpencil/checkoutOrderSummary/data/dto/AreaFromPinCodeDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/penpencil/checkoutOrderSummary/domain/model/AreaFromPinCodeData;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {p0, v1, v0, v2, v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/AreaFromPinCodeData;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/AreaData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v2, Lcom/penpencil/checkoutOrderSummary/domain/model/AreaFromPinCodeData;

    .line 13
    .line 14
    new-instance v3, Lcom/penpencil/checkoutOrderSummary/domain/model/AreaData;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/AreaFromPinCodeDto;->getArea()Lcom/penpencil/checkoutOrderSummary/data/dto/AreaDto;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/AreaDto;->getCity()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v4, v1

    .line 28
    :goto_0
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/AreaFromPinCodeDto;->getArea()Lcom/penpencil/checkoutOrderSummary/data/dto/AreaDto;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/data/dto/AreaDto;->getState()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v5, v1

    .line 44
    :goto_1
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/AreaFromPinCodeDto;->getArea()Lcom/penpencil/checkoutOrderSummary/data/dto/AreaDto;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/data/dto/AreaDto;->getDistrict()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_3
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v3, v4, v5, v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/AreaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/AreaFromPinCodeDto;->getServiceable()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :cond_4
    invoke-direct {v2, v3, v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/AreaFromPinCodeData;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/AreaData;Z)V

    .line 76
    .line 77
    .line 78
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/AreaFromPinCodeData;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/data/dto/AreaFromPinCodeDto;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/AreaFromPinCodeData;->getArea()Lcom/penpencil/checkoutOrderSummary/domain/model/AreaData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/AreaData;->getCity()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/AreaFromPinCodeData;->getArea()Lcom/penpencil/checkoutOrderSummary/domain/model/AreaData;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/AreaData;->getState()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/AreaFromPinCodeData;->getArea()Lcom/penpencil/checkoutOrderSummary/domain/model/AreaData;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/AreaData;->getDistrict()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v4, v3

    .line 35
    new-instance v3, Lcom/penpencil/checkoutOrderSummary/data/dto/AreaDto;

    .line 36
    .line 37
    invoke-direct {v3, v0, v4, v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/AreaDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/AreaFromPinCodeData;->getServiceable()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x5

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/checkoutOrderSummary/data/dto/AreaFromPinCodeDto;-><init>(Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/AreaDto;Ljava/lang/Double;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/data/dto/AreaFromPinCodeDto;

    .line 2
    .line 3
    invoke-static {p1}, Lk05;->a(Lcom/penpencil/checkoutOrderSummary/data/dto/AreaFromPinCodeDto;)Lcom/penpencil/checkoutOrderSummary/domain/model/AreaFromPinCodeData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
