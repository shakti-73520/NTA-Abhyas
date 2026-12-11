.class public final Lcom/penpencil/uxcc/network/managers/LoginCallManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JQ\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J)\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u00102\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\u0018J%\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010!0\u00102\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008\"\u0010#J3\u0010&\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\'0\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00082\u0008\u0010$\u001a\u0004\u0018\u00010\u00082\u0008\u0010&\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008&\u0010(J\u0015\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010)0\u0010\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010.\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010-0\u00102\u0008\u0010,\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008.\u0010/J5\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\'0\u00102\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00082\u00103J-\u00105\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\'0\u00102\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u00104\u001a\u000200\u00a2\u0006\u0004\u00085\u00106J\u001f\u00109\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\'0\u00102\u0008\u00108\u001a\u0004\u0018\u000107\u00a2\u0006\u0004\u00089\u0010:J\u001f\u0010>\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010=0\u00102\u0008\u0010<\u001a\u0004\u0018\u00010;\u00a2\u0006\u0004\u0008>\u0010?J\u001d\u0010B\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010!0\u00102\u0006\u0010A\u001a\u00020@\u00a2\u0006\u0004\u0008B\u0010CJ)\u0010F\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010E0\u00102\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0008\u0010D\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008F\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010GR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010HR\u0019\u0010K\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010I0\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010+R\u0019\u0010N\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010L0\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010+R\u0019\u0010Q\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010O0\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010+\u00a8\u0006R"
    }
    d2 = {
        "Lcom/penpencil/uxcc/network/managers/LoginCallManager;",
        "",
        "Lcom/penpencil/uxcc/network/apiservice/ApiService;",
        "apiService",
        "Lcom/penpencil/uxcc/network/apiservice/AuthApiService;",
        "authApiService",
        "<init>",
        "(Lcom/penpencil/uxcc/network/apiservice/ApiService;Lcom/penpencil/uxcc/network/apiservice/AuthApiService;)V",
        "",
        "firstName",
        "lastName",
        "mobile",
        "countryCode",
        "referralCode",
        "cohortId",
        "linkToken",
        "Landroidx/lifecycle/q;",
        "Lcom/penpencil/uxcc/network/response/RegisterResponse;",
        "registerUser",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;",
        "orgId",
        "uniqueReferCode",
        "Lcom/penpencil/uxcc/network/response/ApplyCouponCodeResponse;",
        "applyCoupon",
        "(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;",
        "otp",
        "userId",
        "Lcom/penpencil/uxcc/network/response/VerifyOTPResponse;",
        "verifyOTP",
        "Lcom/penpencil/uxcc/network/response/LoginBody;",
        "loginBody",
        "",
        "isAuthV2",
        "Lcom/penpencil/uxcc/network/response/LoginResponse;",
        "loginUser",
        "(Lcom/penpencil/uxcc/network/response/LoginBody;Z)Landroidx/lifecycle/q;",
        "orgID",
        "Lcom/penpencil/uxcc/network/models/SetProfile;",
        "setProfile",
        "Lcom/penpencil/player/network/response/SuccessResponse;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/models/SetProfile;)Landroidx/lifecycle/q;",
        "Lcom/penpencil/uxcc/network/response/ValidateResponse;",
        "validateToken",
        "()Landroidx/lifecycle/q;",
        "landingPage",
        "Lcom/penpencil/uxcc/network/response/BatchUserSegmentResponse;",
        "getBatchUserSegment",
        "(Ljava/lang/Boolean;)Landroidx/lifecycle/q;",
        "",
        "type",
        "getOTP",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroidx/lifecycle/q;",
        "smsType",
        "resendOTP",
        "(Ljava/lang/String;Ljava/lang/String;I)Landroidx/lifecycle/q;",
        "Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;",
        "deviceTokenPayload",
        "updateUserDeviceToken",
        "(Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;)Landroidx/lifecycle/q;",
        "Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;",
        "updateProgramPayLoad",
        "Lcom/penpencil/uxcc/network/response/UpdateProgramResponse;",
        "updateProgram",
        "(Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;)Landroidx/lifecycle/q;",
        "Lcom/penpencil/uxcc/network/response/TrueCallerLoginPayload;",
        "trueCallerLoginPayLoad",
        "verifyUserWithTrueCaller",
        "(Lcom/penpencil/uxcc/network/response/TrueCallerLoginPayload;)Landroidx/lifecycle/q;",
        "uuid",
        "Lcom/penpencil/uxcc/network/response/CohortConfigResponse;",
        "cohortConfig",
        "Lcom/penpencil/uxcc/network/apiservice/ApiService;",
        "Lcom/penpencil/uxcc/network/apiservice/AuthApiService;",
        "Lcom/penpencil/uxcc/network/response/AppVersionResponse;",
        "getAppVersion",
        "appVersion",
        "Lcom/penpencil/uxcc/network/response/GetProfileResponse;",
        "getProfile",
        "profile",
        "Lcom/penpencil/uxcc/network/response/GetProgramResponse;",
        "getProgram",
        "program",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final apiService:Lcom/penpencil/uxcc/network/apiservice/ApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final authApiService:Lcom/penpencil/uxcc/network/apiservice/AuthApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/network/apiservice/ApiService;Lcom/penpencil/uxcc/network/apiservice/AuthApiService;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/network/apiservice/ApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/network/apiservice/AuthApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "apiService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "authApiService"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->apiService:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->authApiService:Lcom/penpencil/uxcc/network/apiservice/AuthApiService;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final applyCoupon(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/ApplyCouponCodeResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lyri0;

    .line 2
    .line 3
    invoke-direct {p1}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->apiService:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/uxcc/network/models/ApplyCouponPayload;

    .line 9
    .line 10
    const-string v2, "5eb393ee95fab7468a79d189"

    .line 11
    .line 12
    invoke-direct {v1, v2, p2}, Lcom/penpencil/uxcc/network/models/ApplyCouponPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->applyCoupon(Lcom/penpencil/uxcc/network/models/ApplyCouponPayload;)Lubl0;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {}, Lue21;->a()Lue21;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lue21;->b:Lbfd;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lubl0;->g(Lle21;)Lubl0;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, Lubl0;->c(Lfye0;)Lubl0;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v0, Lcom/penpencil/uxcc/network/managers/LoginCallManager$b;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lcom/penpencil/uxcc/network/managers/LoginCallManager$b;-><init>(Lyri0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lubl0;->f(Licl0;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public final cohortConfig(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/CohortConfigResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->apiService:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 7
    .line 8
    invoke-interface {v1, p2, p1}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->getCohortConfig(Ljava/lang/String;Ljava/lang/String;)Lubl0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lue21;->a()Lue21;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/penpencil/uxcc/network/managers/LoginCallManager$c;

    .line 31
    .line 32
    invoke-direct {p2, v0}, Lcom/penpencil/uxcc/network/managers/LoginCallManager$c;-><init>(Lyri0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final getAppVersion()Landroidx/lifecycle/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/AppVersionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->apiService:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 7
    .line 8
    const-string v2, "5eb393ee95fab7468a79d189"

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->getAppVersion(Ljava/lang/String;)Lubl0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lue21;->a()Lue21;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Lue21;->b:Lbfd;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lubl0;->g(Lle21;)Lubl0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/penpencil/uxcc/network/managers/LoginCallManager$a;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/network/managers/LoginCallManager$a;-><init>(Lyri0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lubl0;->f(Licl0;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final getBatchUserSegment(Ljava/lang/Boolean;)Landroidx/lifecycle/q;
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/BatchUserSegmentResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->apiService:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->getBatchUserSegment(Ljava/lang/Boolean;)Lubl0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lue21;->a()Lue21;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Lcom/penpencil/uxcc/network/managers/LoginCallManager$d;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/penpencil/uxcc/network/managers/LoginCallManager$d;-><init>(Lyri0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final getOTP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroidx/lifecycle/q;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "mobile"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "countryCode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "orgId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lyri0;

    .line 17
    .line 18
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->apiService:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 22
    .line 23
    new-instance v2, Lcom/penpencil/uxcc/network/models/OtpPayload;

    .line 24
    .line 25
    invoke-direct {v2, p1, p2, p3}, Lcom/penpencil/uxcc/network/models/OtpPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v1, v2, p1}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->getOTP(Lcom/penpencil/uxcc/network/models/OtpPayload;Ljava/lang/Integer;)Lubl0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Lue21;->a()Lue21;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Lcom/penpencil/uxcc/network/managers/LoginCallManager$e;

    .line 55
    .line 56
    invoke-direct {p2, v0}, Lcom/penpencil/uxcc/network/managers/LoginCallManager$e;-><init>(Lyri0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final getProfile()Landroidx/lifecycle/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/GetProfileResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->apiService:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->getProfile()Lubl0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lue21;->a()Lue21;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lue21;->b:Lbfd;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lubl0;->g(Lle21;)Lubl0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/penpencil/uxcc/network/managers/LoginCallManager$g;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/network/managers/LoginCallManager$g;-><init>(Lyri0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lubl0;->f(Licl0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final getProgram()Landroidx/lifecycle/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/GetProgramResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->apiService:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->getProgram()Lubl0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lue21;->a()Lue21;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lue21;->b:Lbfd;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lubl0;->g(Lle21;)Lubl0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/penpencil/uxcc/network/managers/LoginCallManager$h;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/network/managers/LoginCallManager$h;-><init>(Lyri0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lubl0;->f(Licl0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final loginUser(Lcom/penpencil/uxcc/network/response/LoginBody;Z)Landroidx/lifecycle/q;
    .locals 2
    .param p1    # Lcom/penpencil/uxcc/network/response/LoginBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/response/LoginBody;",
            "Z)",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/LoginResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "loginBody"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyri0;

    .line 7
    .line 8
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->apiService:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->loginUser(Lcom/penpencil/uxcc/network/response/LoginBody;)Lubl0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->authApiService:Lcom/penpencil/uxcc/network/apiservice/AuthApiService;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Lcom/penpencil/uxcc/network/apiservice/AuthApiService;->loginUserV3(Lcom/penpencil/uxcc/network/response/LoginBody;)Lubl0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    invoke-static {}, Lue21;->a()Lue21;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lue21;->b:Lbfd;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lubl0;->g(Lle21;)Lubl0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/penpencil/uxcc/network/managers/LoginCallManager$f;

    .line 44
    .line 45
    invoke-direct {p2, v0}, Lcom/penpencil/uxcc/network/managers/LoginCallManager$f;-><init>(Lyri0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final registerUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/RegisterResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "firstName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lastName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mobile"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "countryCode"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "linkToken"

    .line 22
    .line 23
    move-object/from16 v9, p7

    .line 24
    .line 25
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lyri0;

    .line 29
    .line 30
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/penpencil/uxcc/network/models/RegisterPayload;

    .line 34
    .line 35
    invoke-static {p5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {p5}, Lnhc;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    move-object v2, p1

    .line 44
    move-object v3, p2

    .line 45
    move-object v4, p3

    .line 46
    move-object v5, p4

    .line 47
    move-object/from16 v7, p6

    .line 48
    .line 49
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/uxcc/network/models/RegisterPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->apiService:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 53
    .line 54
    const-string p2, "5eb393ee95fab7468a79d189"

    .line 55
    .line 56
    invoke-interface {p1, p2, v1}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->registerUser(Ljava/lang/String;Lcom/penpencil/uxcc/network/models/RegisterPayload;)Lubl0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {}, Lue21;->a()Lue21;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lcom/penpencil/uxcc/network/managers/LoginCallManager$i;

    .line 79
    .line 80
    invoke-direct {p2, v0}, Lcom/penpencil/uxcc/network/managers/LoginCallManager$i;-><init>(Lyri0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public final resendOTP(Ljava/lang/String;Ljava/lang/String;I)Landroidx/lifecycle/q;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "mobile"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "orgId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lyri0;

    .line 12
    .line 13
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->apiService:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 17
    .line 18
    new-instance v2, Lcom/penpencil/uxcc/network/models/ResendOtpPayload;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2}, Lcom/penpencil/uxcc/network/models/ResendOtpPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v1, v2, p1}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->resendOTP(Lcom/penpencil/uxcc/network/models/ResendOtpPayload;Ljava/lang/Integer;)Lubl0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lue21;->a()Lue21;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lcom/penpencil/uxcc/network/managers/LoginCallManager$j;

    .line 50
    .line 51
    invoke-direct {p2, v0}, Lcom/penpencil/uxcc/network/managers/LoginCallManager$j;-><init>(Lyri0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final setProfile(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/models/SetProfile;)Landroidx/lifecycle/q;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxcc/network/models/SetProfile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxcc/network/models/SetProfile;",
            ")",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->apiService:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 7
    .line 8
    invoke-interface {v1, p1, p2, p3}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->setProfile(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/models/SetProfile;)Lubl0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lue21;->a()Lue21;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/penpencil/uxcc/network/managers/LoginCallManager$k;

    .line 31
    .line 32
    invoke-direct {p2, v0}, Lcom/penpencil/uxcc/network/managers/LoginCallManager$k;-><init>(Lyri0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final updateProgram(Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;)Landroidx/lifecycle/q;
    .locals 2
    .param p1    # Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;",
            ")",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/UpdateProgramResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->apiService:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->updateProgram(Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;)Lubl0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lue21;->a()Lue21;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Lcom/penpencil/uxcc/network/managers/LoginCallManager$l;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/penpencil/uxcc/network/managers/LoginCallManager$l;-><init>(Lyri0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final updateUserDeviceToken(Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;)Landroidx/lifecycle/q;
    .locals 2
    .param p1    # Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;",
            ")",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->apiService:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->updateUserDeviceToken(Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;)Lubl0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lue21;->a()Lue21;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Lcom/penpencil/uxcc/network/managers/LoginCallManager$m;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/penpencil/uxcc/network/managers/LoginCallManager$m;-><init>(Lyri0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final validateToken()Landroidx/lifecycle/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/ValidateResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->apiService:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->validateUserToken()Lubl0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lue21;->a()Lue21;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lue21;->b:Lbfd;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lubl0;->g(Lle21;)Lubl0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/penpencil/uxcc/network/managers/LoginCallManager$n;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/network/managers/LoginCallManager$n;-><init>(Lyri0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lubl0;->f(Licl0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final verifyOTP(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/VerifyOTPResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->apiService:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 7
    .line 8
    invoke-interface {v1, p2, p1}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->verifyOTP(Ljava/lang/String;Ljava/lang/String;)Lubl0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lue21;->a()Lue21;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/penpencil/uxcc/network/managers/LoginCallManager$o;

    .line 31
    .line 32
    invoke-direct {p2, v0}, Lcom/penpencil/uxcc/network/managers/LoginCallManager$o;-><init>(Lyri0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final verifyUserWithTrueCaller(Lcom/penpencil/uxcc/network/response/TrueCallerLoginPayload;)Landroidx/lifecycle/q;
    .locals 2
    .param p1    # Lcom/penpencil/uxcc/network/response/TrueCallerLoginPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/response/TrueCallerLoginPayload;",
            ")",
            "Landroidx/lifecycle/q<",
            "Lcom/penpencil/uxcc/network/response/LoginResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trueCallerLoginPayLoad"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lyri0;

    .line 8
    .line 9
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/penpencil/uxcc/network/managers/LoginCallManager;->authApiService:Lcom/penpencil/uxcc/network/apiservice/AuthApiService;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lcom/penpencil/uxcc/network/apiservice/AuthApiService;->loginV3TC(Lcom/penpencil/uxcc/network/response/TrueCallerLoginPayload;)Lubl0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lue21;->a()Lue21;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Lcom/penpencil/uxcc/network/managers/LoginCallManager$p;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/penpencil/uxcc/network/managers/LoginCallManager$p;-><init>(Lyri0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
