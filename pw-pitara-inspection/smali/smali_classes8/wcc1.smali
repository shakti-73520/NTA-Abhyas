.class public final Lwcc1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestCenterAddressDto;",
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

.method public static a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestCenterAddressDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;
    .locals 6
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestCenterAddressDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestCenterAddressDto;->getList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddressList;

    .line 38
    .line 39
    new-instance v2, Lkotlin/Triple;

    .line 40
    .line 41
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddressList;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v3, v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddressList;->getCenterName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-direct {v4, v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddressList;->getCenterAddress()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lxcc1;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;)Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v2, v3, v4, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;-><init>(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;

    .line 2
    .line 3
    new-instance p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestCenterAddressDto;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p1, v0, v1, v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestCenterAddressDto;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestCenterAddressDto;

    .line 2
    .line 3
    invoke-static {p1}, Lwcc1;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestCenterAddressDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
