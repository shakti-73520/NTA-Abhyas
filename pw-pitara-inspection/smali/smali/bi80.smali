.class public final Lbi80;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/IpGeoLocationDto;",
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

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/IpGeoLocationDto;)Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;
    .locals 11
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/IpGeoLocationDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/IpGeoLocationDto;->getLatitude()Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v3, v1

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/IpGeoLocationDto;->getLongitude()Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    :cond_1
    const/4 v5, 0x0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/IpGeoLocationDto;->getCountry()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v6, v5

    .line 40
    :goto_1
    const-string v7, ""

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    move-object v6, v7

    .line 45
    :cond_3
    if-eqz p0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/IpGeoLocationDto;->getIp()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    move-object v8, v5

    .line 53
    :goto_2
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/IpGeoLocationDto;->getCity()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    :cond_5
    if-nez v5, :cond_6

    .line 64
    .line 65
    :goto_3
    move-wide v9, v3

    .line 66
    move-wide v3, v1

    .line 67
    move-wide v1, v9

    .line 68
    move-object v5, v6

    .line 69
    move-object v6, v8

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    move-object v7, v5

    .line 72
    goto :goto_3

    .line 73
    :goto_4
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;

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
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/IpGeoLocationDto;

    .line 2
    .line 3
    invoke-static {p1}, Lbi80;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/IpGeoLocationDto;)Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
