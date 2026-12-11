.class public final Lcom/otpless/loginpage/main/OtplessController$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/otpless/loginpage/main/OtplessController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic startOtplessWithLoginPage$default(Lcom/otpless/loginpage/main/OtplessController;Lcom/otpless/loginpage/model/LoginPageParams;Lhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/otpless/loginpage/model/LoginPageParams;

    .line 8
    .line 9
    const/16 v6, 0xf

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/otpless/loginpage/model/LoginPageParams;-><init>(JLjava/util/Map;Lcom/otpless/loginpage/model/CustomTabParam;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v0

    .line 21
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/otpless/loginpage/main/OtplessController;->startOtplessWithLoginPage(Lcom/otpless/loginpage/model/LoginPageParams;Lhap;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 27
    .line 28
    const-string p1, "Super calls with default arguments not supported in this target, function: startOtplessWithLoginPage"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public static synthetic userAuthEvent$default(Lcom/otpless/loginpage/main/OtplessController;Lcom/otpless/loginpage/model/AuthEvent;ZLcom/otpless/loginpage/model/ProviderType;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p6, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x2

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/otpless/loginpage/main/OtplessController;->userAuthEvent(Lcom/otpless/loginpage/model/AuthEvent;ZLcom/otpless/loginpage/model/ProviderType;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    const-string p1, "Super calls with default arguments not supported in this target, function: userAuthEvent"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method
