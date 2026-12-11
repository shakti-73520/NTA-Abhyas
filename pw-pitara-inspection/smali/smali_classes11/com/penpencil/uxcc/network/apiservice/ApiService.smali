.class public interface abstract Lcom/penpencil/uxcc/network/apiservice/ApiService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J)\u0010\u0007\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00050\u00042\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\'\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00050\u0004H\'\u00a2\u0006\u0004\u0008\t\u0010\nJY\u0010\u0011\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00050\u00042\n\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u000bH\'\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J5\u0010\u0016\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u00050\u00042\n\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\'\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J)\u0010\u001b\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u00050\u00042\n\u0008\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\'\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ)\u0010 \u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f0\u00050\u00042\n\u0008\u0001\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\'\u00a2\u0006\u0004\u0008 \u0010!J)\u0010#\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f0\u00050\u00042\n\u0008\u0001\u0010\"\u001a\u0004\u0018\u00010\u000bH\'\u00a2\u0006\u0004\u0008#\u0010$J)\u0010\'\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010&0\u00050\u00042\n\u0008\u0001\u0010%\u001a\u0004\u0018\u00010\u000bH\'\u00a2\u0006\u0004\u0008\'\u0010$JO\u0010,\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00050\u000420\u0008\u0001\u0010+\u001a*\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0006\u0012\u0004\u0018\u00010)\u0018\u00010(j\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0006\u0012\u0004\u0018\u00010)\u0018\u0001`*H\'\u00a2\u0006\u0004\u0008,\u0010-J)\u00100\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010/0\u00050\u00042\n\u0008\u0001\u0010.\u001a\u0004\u0018\u00010\u000bH\'\u00a2\u0006\u0004\u00080\u0010$J)\u00103\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u0001020\u00050\u00042\n\u0008\u0001\u00101\u001a\u0004\u0018\u00010\u000bH\'\u00a2\u0006\u0004\u00083\u0010$J5\u00107\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u0001060\u00050\u00042\n\u0008\u0001\u00101\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0001\u00105\u001a\u0004\u0018\u000104H\'\u00a2\u0006\u0004\u00087\u00108J)\u0010<\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010;0\u00050\u00042\n\u0008\u0001\u0010:\u001a\u0004\u0018\u000109H\'\u00a2\u0006\u0004\u0008<\u0010=J5\u0010@\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010?0\u00050\u00042\n\u0008\u0001\u0010.\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0001\u0010>\u001a\u0004\u0018\u00010\u000bH\'\u00a2\u0006\u0004\u0008@\u0010AJ)\u0010E\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010D0\u00050\u00042\n\u0008\u0001\u0010C\u001a\u0004\u0018\u00010BH\'\u00a2\u0006\u0004\u0008E\u0010FJ?\u0010I\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\n\u0008\u0001\u0010.\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0001\u0010G\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0001\u0010I\u001a\u0004\u0018\u00010HH\'\u00a2\u0006\u0004\u0008I\u0010JJ\u001d\u0010L\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010K0\u00050\u0004H\'\u00a2\u0006\u0004\u0008L\u0010\nJ)\u0010P\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010O0\u00050\u00042\n\u0008\u0001\u0010N\u001a\u0004\u0018\u00010MH\'\u00a2\u0006\u0004\u0008P\u0010QJ5\u0010U\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00050\u00042\n\u0008\u0001\u0010S\u001a\u0004\u0018\u00010R2\n\u0008\u0001\u0010T\u001a\u0004\u0018\u00010\u0013H\'\u00a2\u0006\u0004\u0008U\u0010VJ5\u0010Y\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00050\u00042\n\u0008\u0001\u0010X\u001a\u0004\u0018\u00010W2\n\u0008\u0001\u0010T\u001a\u0004\u0018\u00010\u0013H\'\u00a2\u0006\u0004\u0008Y\u0010ZJ)\u0010]\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00050\u00042\n\u0008\u0001\u0010\\\u001a\u0004\u0018\u00010[H\'\u00a2\u0006\u0004\u0008]\u0010^J)\u0010b\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010a0\u00050\u00042\n\u0008\u0001\u0010`\u001a\u0004\u0018\u00010_H\'\u00a2\u0006\u0004\u0008b\u0010cJ5\u0010g\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010f0\u00050\u00042\n\u0008\u0001\u0010d\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0001\u0010e\u001a\u0004\u0018\u00010\u000bH\'\u00a2\u0006\u0004\u0008g\u0010AR\"\u0010j\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010h0\u00050\u00048\'X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010\nR\"\u0010m\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010k0\u00050\u00048\'X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010\nR\"\u0010p\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010n0\u00050\u00048\'X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008o\u0010\n\u00a8\u0006q\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/uxcc/network/apiservice/ApiService;",
        "",
        "Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;",
        "ratingPayload",
        "Lubl0;",
        "Lretrofit2/Response;",
        "Lcom/penpencil/player/network/response/SuccessResponse;",
        "setRating",
        "(Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;)Lubl0;",
        "addRewardPoints",
        "()Lubl0;",
        "",
        "programId",
        "subjectId",
        "chapterId",
        "topicId",
        "contentId",
        "complete",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;",
        "",
        "page",
        "Lcom/penpencil/uxcc/network/response/UserActivityResponse;",
        "getUserActivity",
        "(Ljava/lang/String;Ljava/lang/Integer;)Lubl0;",
        "Lokhttp3/MultipartBody$Part;",
        "part",
        "Lcom/penpencil/uxcc/network/response/ImageUploadResponse;",
        "uploadImage",
        "(Lokhttp3/MultipartBody$Part;)Lubl0;",
        "Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;",
        "userProfilePayload",
        "Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;",
        "updateUserProfileNew",
        "(Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;)Lubl0;",
        "imageId",
        "updateUserImage",
        "(Ljava/lang/String;)Lubl0;",
        "typeId",
        "Lcom/penpencil/uxcc/network/response/RatingResponse;",
        "getRating",
        "Ljava/util/HashMap;",
        "Lokhttp3/RequestBody;",
        "Lkotlin/collections/HashMap;",
        "hashMap",
        "raiseEnquiry",
        "(Ljava/util/HashMap;)Lubl0;",
        "userId",
        "Lcom/penpencil/uxcc/network/response/user/SMEStudentMasterFeedBackResponse;",
        "getStudentMasterProfileFeedback",
        "organisationId",
        "Lcom/penpencil/uxcc/network/response/AppVersionResponse;",
        "getAppVersion",
        "Lcom/penpencil/uxcc/network/models/RegisterPayload;",
        "registerPayload",
        "Lcom/penpencil/uxcc/network/response/RegisterResponse;",
        "registerUser",
        "(Ljava/lang/String;Lcom/penpencil/uxcc/network/models/RegisterPayload;)Lubl0;",
        "Lcom/penpencil/uxcc/network/models/ApplyCouponPayload;",
        "applyCouponPayload",
        "Lcom/penpencil/uxcc/network/response/ApplyCouponCodeResponse;",
        "applyCoupon",
        "(Lcom/penpencil/uxcc/network/models/ApplyCouponPayload;)Lubl0;",
        "otp",
        "Lcom/penpencil/uxcc/network/response/VerifyOTPResponse;",
        "verifyOTP",
        "(Ljava/lang/String;Ljava/lang/String;)Lubl0;",
        "Lcom/penpencil/uxcc/network/response/LoginBody;",
        "loginBody",
        "Lcom/penpencil/uxcc/network/response/LoginResponse;",
        "loginUser",
        "(Lcom/penpencil/uxcc/network/response/LoginBody;)Lubl0;",
        "organizationId",
        "Lcom/penpencil/uxcc/network/models/SetProfile;",
        "setProfile",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/models/SetProfile;)Lubl0;",
        "Lcom/penpencil/uxcc/network/response/ValidateResponse;",
        "validateUserToken",
        "",
        "landingPage",
        "Lcom/penpencil/uxcc/network/response/BatchUserSegmentResponse;",
        "getBatchUserSegment",
        "(Ljava/lang/Boolean;)Lubl0;",
        "Lcom/penpencil/uxcc/network/models/OtpPayload;",
        "otpPayload",
        "smsType",
        "getOTP",
        "(Lcom/penpencil/uxcc/network/models/OtpPayload;Ljava/lang/Integer;)Lubl0;",
        "Lcom/penpencil/uxcc/network/models/ResendOtpPayload;",
        "resendOtpPayload",
        "resendOTP",
        "(Lcom/penpencil/uxcc/network/models/ResendOtpPayload;Ljava/lang/Integer;)Lubl0;",
        "Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;",
        "deviceTokenPayload",
        "updateUserDeviceToken",
        "(Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;)Lubl0;",
        "Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;",
        "updateProgramPayLoad",
        "Lcom/penpencil/uxcc/network/response/UpdateProgramResponse;",
        "updateProgram",
        "(Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;)Lubl0;",
        "userHashKey",
        "cohortId",
        "Lcom/penpencil/uxcc/network/response/CohortConfigResponse;",
        "getCohortConfig",
        "Lcom/penpencil/uxcc/network/response/UserPerformanceResponse;",
        "getUserPerformance",
        "userPerformance",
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


# virtual methods
.method public abstract addRewardPoints()Lubl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/users/add-reward-point"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract applyCoupon(Lcom/penpencil/uxcc/network/models/ApplyCouponPayload;)Lubl0;
    .param p1    # Lcom/penpencil/uxcc/network/models/ApplyCouponPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/models/ApplyCouponPayload;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/uxcc/network/response/ApplyCouponCodeResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/users/check-coin-refer-code"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract complete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lxop0;
            value = "chapterId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lxop0;
            value = "topicId"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lxop0;
            value = "contentId"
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
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v1/programs/{programId}/subjects/{subjectId}/chapters/{chapterId}/topics/{topicId}/contents/{contentId}/complete"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAppVersion(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lxop0;
            value = "organisationId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/uxcc/network/response/AppVersionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/organizations/{organisationId}/app-versions"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBatchUserSegment(Ljava/lang/Boolean;)Lubl0;
    .param p1    # Ljava/lang/Boolean;
        .annotation runtime Lodw0;
            value = "landingPage"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/uxcc/network/response/BatchUserSegmentResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v3/users"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCohortConfig(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lxr40;
            value = "user-hash-key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lxop0;
            value = "cohortId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/uxcc/network/response/CohortConfigResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/cohort/{cohortId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOTP(Lcom/penpencil/uxcc/network/models/OtpPayload;Ljava/lang/Integer;)Lubl0;
    .param p1    # Lcom/penpencil/uxcc/network/models/OtpPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "smsType"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/models/OtpPayload;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v3/users/get-otp-app"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getProfile()Lubl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/uxcc/network/response/GetProfileResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/users/my-profile"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getProgram()Lubl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/uxcc/network/response/GetProgramResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/programs"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRating(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lxop0;
            value = "typeId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/uxcc/network/response/RatingResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/ratings/{typeId}/my-ratings"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStudentMasterProfileFeedback(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "userId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/uxcc/network/response/user/SMEStudentMasterFeedBackResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/doubts/subject-matter-expert/feedback-overall?"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUserActivity(Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/uxcc/network/response/UserActivityResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/programs/{programId}/recent-activity"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUserPerformance()Lubl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/uxcc/network/response/UserPerformanceResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/performances"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract loginUser(Lcom/penpencil/uxcc/network/response/LoginBody;)Lubl0;
    .param p1    # Lcom/penpencil/uxcc/network/response/LoginBody;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/response/LoginBody;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/uxcc/network/response/LoginResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/oauth/token"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract raiseEnquiry(Ljava/util/HashMap;)Lubl0;
    .param p1    # Ljava/util/HashMap;
        .annotation runtime Lidp0;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ">;)",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/enquiry/public-enquiry-ticket"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lypi0;
    .end annotation
.end method

.method public abstract registerUser(Ljava/lang/String;Lcom/penpencil/uxcc/network/models/RegisterPayload;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lxop0;
            value = "organisationId"
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/network/models/RegisterPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxcc/network/models/RegisterPayload;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/uxcc/network/response/RegisterResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v3/users/register-app/{organisationId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract resendOTP(Lcom/penpencil/uxcc/network/models/ResendOtpPayload;Ljava/lang/Integer;)Lubl0;
    .param p1    # Lcom/penpencil/uxcc/network/models/ResendOtpPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "smsType"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/models/ResendOtpPayload;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v3/users/resend-otp-app"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setProfile(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/models/SetProfile;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lxop0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lxop0;
            value = "organizationId"
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxcc/network/models/SetProfile;
        .annotation runtime Laab;
        .end annotation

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
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/users/{userId}/register/{organizationId}/set-profile"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setRating(Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;)Lubl0;
    .param p1    # Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/ratings"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateProgram(Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;)Lubl0;
    .param p1    # Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/uxcc/network/response/UpdateProgramResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v1/users"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateUserDeviceToken(Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;)Lubl0;
    .param p1    # Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/models/DeviceTokenPayload;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/devices"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateUserImage(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "imageId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v1/users"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method

.method public abstract updateUserProfileNew(Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;)Lubl0;
    .param p1    # Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v1/users"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract uploadImage(Lokhttp3/MultipartBody$Part;)Lubl0;
    .param p1    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lfdp0;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/MultipartBody$Part;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/uxcc/network/response/ImageUploadResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/files"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lypi0;
    .end annotation
.end method

.method public abstract validateUserToken()Lubl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/uxcc/network/response/ValidateResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/users/self"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract verifyOTP(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lxop0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "otp"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/uxcc/network/response/VerifyOTPResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/users/{userId}/verify-otp"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method
