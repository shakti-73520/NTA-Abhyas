.class public final Lnrf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;)Lcom/penpencil/batchlisting/referEarn/domain/model/ReferralDetailModel;
    .locals 5
    .param p0    # Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;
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
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;->getReferralCodeRedeemed()Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;->getReferredAt()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Ldpf1;->a(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v1, v2

    .line 35
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;->getDiscountAmount()Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v2, v3}, Lm5i1;->b(D)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    const-string v3, ""

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move-object v2, v3

    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;->getReferrerUniqueCode()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move-object v3, p0

    .line 62
    :goto_2
    new-instance p0, Lcom/penpencil/batchlisting/referEarn/domain/model/ReferralDetailModel;

    .line 63
    .line 64
    invoke-direct {p0, v0, v3, v2, v1}, Lcom/penpencil/batchlisting/referEarn/domain/model/ReferralDetailModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method
