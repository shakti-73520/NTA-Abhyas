.class public final Luve0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "/v2/state"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "api_state"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string v0, "/v3/merchant/config"

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string p0, "api_merchant_config"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string v0, "/v3/lp/user/transaction/silent-auth-status"

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string p0, "api_sna_status"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    const-string v0, "/v3/lp/user/transaction/mfa-sna-status"

    .line 36
    .line 37
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-string p0, "api_mfa_status"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    const-string v0, "/v3/lp/user/transaction/status"

    .line 47
    .line 48
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const-string p0, "api_transaction_status"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_4
    const-string v0, "/v3/lp/user/transaction/intent"

    .line 58
    .line 59
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    const-string p0, "api_intent"

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_5
    const-string v0, "/v3/lp/user/transaction/otp"

    .line 69
    .line 70
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    const-string p0, "api_verify_otp"

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_6
    const-string v0, "/v3/lp/user/transaction/code"

    .line 80
    .line 81
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_7

    .line 86
    .line 87
    const-string p0, "api_verify_code"

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_7
    const-string p0, "api_unknown"

    .line 91
    .line 92
    return-object p0
.end method

.method public static b(Ljava/lang/String;ILjava/lang/String;Lcpf0;Ljava/lang/String;)V
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcpf0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Luve0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget-object v1, Ldxx;->SDK_TO_OTPLESS:Ldxx;

    .line 11
    .line 12
    sget-object v2, Lenx;->RESPONSE:Lenx;

    .line 13
    .line 14
    sget-object v0, Loon0;->a:Loon0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v9, Loon0;->f:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v10, Loon0;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    move-object v4, p0

    .line 28
    move-object v8, p2

    .line 29
    move-object v6, p3

    .line 30
    move-object v7, p4

    .line 31
    invoke-static/range {v1 .. v10}, Lzve0;->a(Ldxx;Lenx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
