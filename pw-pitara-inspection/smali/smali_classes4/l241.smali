.class public final Ll241;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/refer_earn/domain/model/SendInviteResponse;",
        "Lcom/penpencil/refer_earn/data/remote/dto/SendInviteResponseDto;",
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

.method public static a(Lcom/penpencil/refer_earn/data/remote/dto/SendInviteResponseDto;)Lcom/penpencil/refer_earn/domain/model/SendInviteResponse;
    .locals 10
    .param p0    # Lcom/penpencil/refer_earn/data/remote/dto/SendInviteResponseDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/refer_earn/domain/model/SendInviteResponse;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/SendInviteResponseDto;->getCouponCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/SendInviteResponseDto;->getReferralLink()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/SendInviteResponseDto;->getReferralId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lcom/penpencil/refer_earn/domain/model/WhatsappMessagePayload;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/SendInviteResponseDto;->getWhatsappMessagePayload()Lcom/penpencil/refer_earn/data/remote/dto/WhatsappMessagePayloadDto;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/penpencil/refer_earn/data/remote/dto/WhatsappMessagePayloadDto;->getCouponCode()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v5, v6

    .line 44
    :goto_0
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/SendInviteResponseDto;->getWhatsappMessagePayload()Lcom/penpencil/refer_earn/data/remote/dto/WhatsappMessagePayloadDto;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    invoke-virtual {v7}, Lcom/penpencil/refer_earn/data/remote/dto/WhatsappMessagePayloadDto;->getReferralLink()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v7, v6

    .line 60
    :goto_1
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/SendInviteResponseDto;->getWhatsappMessagePayload()Lcom/penpencil/refer_earn/data/remote/dto/WhatsappMessagePayloadDto;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {v8}, Lcom/penpencil/refer_earn/data/remote/dto/WhatsappMessagePayloadDto;->getReferrerName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :cond_2
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v4, v5, v7, v6}, Lcom/penpencil/refer_earn/domain/model/WhatsappMessagePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/SendInviteResponseDto;->getReferralChannel()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/SendInviteResponseDto;->getShareId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/refer_earn/domain/model/SendInviteResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/refer_earn/domain/model/WhatsappMessagePayload;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    new-instance v1, Lcom/penpencil/refer_earn/domain/model/SendInviteResponse;

    .line 102
    .line 103
    const/16 v8, 0x3f

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/refer_earn/domain/model/SendInviteResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/refer_earn/domain/model/WhatsappMessagePayload;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/refer_earn/domain/model/SendInviteResponse;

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
    check-cast p1, Lcom/penpencil/refer_earn/data/remote/dto/SendInviteResponseDto;

    .line 2
    .line 3
    invoke-static {p1}, Ll241;->a(Lcom/penpencil/refer_earn/data/remote/dto/SendInviteResponseDto;)Lcom/penpencil/refer_earn/domain/model/SendInviteResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
