.class public final synthetic Ld0k0;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/network/response/VerifyOTPResponse;",
        "Lcom/penpencil/apponboarding/network/model/VerifyOTPResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ld0k0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ld0k0;

    .line 2
    .line 3
    const-string v4, "mapVerifyOtpResponseNetworkToLoginSignUp(Lcom/penpencil/network/response/VerifyOTPResponse;)Lcom/penpencil/apponboarding/network/model/VerifyOTPResponse;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lerf0;

    .line 8
    .line 9
    const-string v3, "mapVerifyOtpResponseNetworkToLoginSignUp"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ld0k0;->a:Ld0k0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/network/response/VerifyOTPResponse;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/apponboarding/network/model/VerifyOTPResponse;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/network/response/VerifyOTPResponse;->getSuccess()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/network/response/VerifyOTPResponse;->getData()Lcom/penpencil/network/response/VerifyOTPData;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/penpencil/apponboarding/network/model/VerifyOTPData;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/penpencil/network/response/VerifyOTPData;->get_id()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3}, Lcom/penpencil/network/response/VerifyOTPData;->getPrimaryNumber()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v3}, Lcom/penpencil/network/response/VerifyOTPData;->getOrganization()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v3}, Lcom/penpencil/network/response/VerifyOTPData;->getProfileId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v0, v4, v5, v6, v3}, Lcom/penpencil/apponboarding/network/model/VerifyOTPData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/VerifyOTPResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v1, v2, v0, p1}, Lcom/penpencil/apponboarding/network/model/VerifyOTPResponse;-><init>(ZLcom/penpencil/apponboarding/network/model/VerifyOTPData;Lcom/penpencil/core/network/result/Error;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    return-object v0
.end method
