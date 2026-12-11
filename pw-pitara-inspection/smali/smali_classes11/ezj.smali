.class public final Lezj;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/refer_earn/domain/model/CommissionStructure;",
        "Lcom/penpencil/refer_earn/data/remote/dto/CommissionStructureDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;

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

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/refer_earn/data/remote/dto/CommissionStructureDto;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "dto"

    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/data/remote/dto/CommissionStructureDto;->getStudentCommissionStructureDto()Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x3

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    new-instance v5, Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;->getCommissionPercent()Ljava/lang/Number;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    move-object v6, v1

    .line 30
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {v2}, Lcom/penpencil/refer_earn/data/remote/dto/StudentCommissionStructureDto;->getCeilingAmount()Ljava/lang/Number;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move-object v2, v1

    .line 41
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {v5, v6, v2}, Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;-><init>(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v5, Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;

    .line 50
    .line 51
    invoke-direct {v5, v0, v0, v4, v3}, Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/data/remote/dto/CommissionStructureDto;->getCouponDiscountStructureDto()Lcom/penpencil/refer_earn/data/remote/dto/CouponDiscountStructureDto;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    new-instance v0, Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/penpencil/refer_earn/data/remote/dto/CouponDiscountStructureDto;->getDiscountPercent()Ljava/lang/Number;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    move-object v3, v1

    .line 69
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v2}, Lcom/penpencil/refer_earn/data/remote/dto/CouponDiscountStructureDto;->getCeilingAmount()Ljava/lang/Number;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object v1, v2

    .line 81
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-direct {v0, v3, v1}, Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;-><init>(II)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    new-instance v1, Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;

    .line 90
    .line 91
    invoke-direct {v1, v0, v0, v4, v3}, Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v1

    .line 95
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/data/remote/dto/CommissionStructureDto;->getCategory()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v1, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;

    .line 104
    .line 105
    invoke-direct {v1, v5, v0, p1}, Lcom/penpencil/refer_earn/domain/model/CommissionStructure;-><init>(Lcom/penpencil/refer_earn/domain/model/StudentCommissionStructure;Lcom/penpencil/refer_earn/domain/model/CouponDiscountStructure;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v1
.end method
