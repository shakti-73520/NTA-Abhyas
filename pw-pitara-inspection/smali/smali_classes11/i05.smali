.class public final Li05;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/order/domain/model/AreaFromPinCodeData;",
        "Lcom/penpencil/order/data/remote/dto/AreaFromPinCodeDto;",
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

.method public static a(Lcom/penpencil/order/data/remote/dto/AreaFromPinCodeDto;)Lcom/penpencil/order/domain/model/AreaFromPinCodeData;
    .locals 6
    .param p0    # Lcom/penpencil/order/data/remote/dto/AreaFromPinCodeDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    new-instance v1, Lcom/penpencil/order/domain/model/AreaFromPinCodeData;

    .line 5
    .line 6
    new-instance v2, Lcom/penpencil/order/domain/model/AreaData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/AreaFromPinCodeDto;->getArea()Lcom/penpencil/order/data/remote/dto/AreaDto;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/AreaDto;->getCity()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v0

    .line 20
    :goto_0
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/AreaFromPinCodeDto;->getArea()Lcom/penpencil/order/data/remote/dto/AreaDto;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/AreaDto;->getState()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v4, v0

    .line 36
    :goto_1
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/AreaFromPinCodeDto;->getArea()Lcom/penpencil/order/data/remote/dto/AreaDto;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/AreaDto;->getDistrict()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_2
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v2, v3, v4, v0}, Lcom/penpencil/order/domain/model/AreaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/AreaFromPinCodeDto;->getServiceable()Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/4 p0, 0x0

    .line 69
    :goto_2
    invoke-direct {v1, v2, p0}, Lcom/penpencil/order/domain/model/AreaFromPinCodeData;-><init>(Lcom/penpencil/order/domain/model/AreaData;Z)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/order/domain/model/AreaFromPinCodeData;

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/order/data/remote/dto/AreaFromPinCodeDto;

    .line 4
    .line 5
    const/16 v5, 0xf

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/order/data/remote/dto/AreaFromPinCodeDto;-><init>(Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/AreaDto;Ljava/lang/Double;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/order/data/remote/dto/AreaFromPinCodeDto;

    .line 2
    .line 3
    invoke-static {p1}, Li05;->a(Lcom/penpencil/order/data/remote/dto/AreaFromPinCodeDto;)Lcom/penpencil/order/domain/model/AreaFromPinCodeData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
