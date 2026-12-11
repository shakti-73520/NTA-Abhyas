.class public final Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "toVerifiedContact",
        "Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;",
        "Lcom/otpless/v2/android/sdk/network/model/DeviceBindIdentity;",
        "LongClaw_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toVerifiedContact(Lcom/otpless/v2/android/sdk/network/model/DeviceBindIdentity;)Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;
    .locals 6
    .param p0    # Lcom/otpless/v2/android/sdk/network/model/DeviceBindIdentity;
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
    new-instance v0, Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/DeviceBindIdentity;->getValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/DeviceBindIdentity;->getCarrier()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    :cond_0
    sget-object v3, Lcom/otpless/v2/android/sdk/view/models/a;->a:Lcom/otpless/v2/android/sdk/view/models/a$a;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/DeviceBindIdentity;->getType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v3, "str"

    .line 30
    .line 31
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "toLowerCase(...)"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const v5, -0x3fb56f5e

    .line 50
    .line 51
    .line 52
    if-eq v4, v5, :cond_4

    .line 53
    .line 54
    const v5, 0x5c24b9c

    .line 55
    .line 56
    .line 57
    if-eq v4, v5, :cond_2

    .line 58
    .line 59
    const v5, 0x65b3d6e

    .line 60
    .line 61
    .line 62
    if-eq v4, v5, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v4, "phone"

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-string v4, "email"

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sget-object v3, Lcom/otpless/v2/android/sdk/view/models/a;->c:Lcom/otpless/v2/android/sdk/view/models/a;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const-string v4, "mobile"

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    :goto_0
    sget-object v3, Lcom/otpless/v2/android/sdk/view/models/a;->b:Lcom/otpless/v2/android/sdk/view/models/a;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    sget-object v3, Lcom/otpless/v2/android/sdk/view/models/a;->b:Lcom/otpless/v2/android/sdk/view/models/a;

    .line 98
    .line 99
    :goto_1
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/DeviceBindIdentity;->getDbiId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/view/models/a;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method
