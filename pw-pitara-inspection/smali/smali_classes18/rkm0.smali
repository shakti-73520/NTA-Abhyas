.class public final Lrkm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/order/data/remote/dto/OpenStreetResponseDto;)Lcom/penpencil/order/domain/model/OpenStreetResponseData;
    .locals 2
    .param p0    # Lcom/penpencil/order/data/remote/dto/OpenStreetResponseDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/order/domain/model/OpenStreetResponseData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/OpenStreetResponseDto;->getOpenStreetAddress()Lcom/penpencil/order/data/remote/dto/OpenStreetAddressDto;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/penpencil/order/domain/model/OpenStreetAddressData;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/OpenStreetAddressDto;->getState()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const-string p0, ""

    .line 26
    .line 27
    :cond_0
    invoke-direct {v0, p0}, Lcom/penpencil/order/domain/model/OpenStreetAddressData;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-direct {v1, v0}, Lcom/penpencil/order/domain/model/OpenStreetResponseData;-><init>(Lcom/penpencil/order/domain/model/OpenStreetAddressData;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method
