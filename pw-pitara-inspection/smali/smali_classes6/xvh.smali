.class public final Lxvh;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/domain/model/CheckServiceable;",
        "Lcom/penpencil/ts/data/remote/dto/CheckServiceableResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/ts/data/remote/dto/CheckServiceableResponse;)Lcom/penpencil/ts/domain/model/CheckServiceable;
    .locals 5
    .param p0    # Lcom/penpencil/ts/data/remote/dto/CheckServiceableResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/ts/domain/model/CheckServiceable;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/ts/domain/model/DeliveryDetails;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/CheckServiceableResponse;->getDetails()Lcom/penpencil/ts/data/remote/dto/DeliveryDetailsDto;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/DeliveryDetailsDto;->getCity()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object v2, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/CheckServiceableResponse;->getDetails()Lcom/penpencil/ts/data/remote/dto/DeliveryDetailsDto;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/DeliveryDetailsDto;->getDistrict()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    :cond_2
    sget-object v3, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_3
    if-eqz p0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/CheckServiceableResponse;->getDetails()Lcom/penpencil/ts/data/remote/dto/DeliveryDetailsDto;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/DeliveryDetailsDto;->getState()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    :cond_4
    sget-object v4, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :cond_5
    invoke-direct {v1, v2, v3, v4}, Lcom/penpencil/ts/domain/model/DeliveryDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz p0, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/CheckServiceableResponse;->getServiceable()Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    goto :goto_0

    .line 81
    :cond_6
    const/4 p0, 0x0

    .line 82
    :goto_0
    invoke-direct {v0, v1, p0}, Lcom/penpencil/ts/domain/model/CheckServiceable;-><init>(Lcom/penpencil/ts/domain/model/DeliveryDetails;Z)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/CheckServiceable;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/CheckServiceableResponse;

    .line 2
    .line 3
    invoke-static {p1}, Lxvh;->a(Lcom/penpencil/ts/data/remote/dto/CheckServiceableResponse;)Lcom/penpencil/ts/domain/model/CheckServiceable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
