.class public interface abstract Lcom/penpencil/apponboarding/data/remote/LoginSignUpAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J(\u0010\u0007\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J(\u0010\u000c\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u00050\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/apponboarding/data/remote/LoginSignUpAPI;",
        "",
        "Lcom/penpencil/apponboarding/data/dto/UserNamePayLoad;",
        "userNamePayLoad",
        "Lretrofit2/Response;",
        "Lcom/penpencil/core/network/result/ApiResponse;",
        "Lcom/penpencil/apponboarding/data/dto/UpdateProfileName;",
        "updateUserName",
        "(Lcom/penpencil/apponboarding/data/dto/UserNamePayLoad;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/apponboarding/domain/models/OtpLessVerifyTokenPayload;",
        "payload",
        "Lcom/penpencil/apponboarding/network/model/LoginData;",
        "verifyOtpLessToken",
        "(Lcom/penpencil/apponboarding/domain/models/OtpLessVerifyTokenPayload;Lhap;)Ljava/lang/Object;",
        "login-signup_pwProdRelease"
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
.method public abstract updateUserName(Lcom/penpencil/apponboarding/data/dto/UserNamePayLoad;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/apponboarding/data/dto/UserNamePayLoad;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/data/dto/UserNamePayLoad;",
            "Lhap<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/apponboarding/data/dto/UpdateProfileName;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v1/users"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract verifyOtpLessToken(Lcom/penpencil/apponboarding/domain/models/OtpLessVerifyTokenPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/apponboarding/domain/models/OtpLessVerifyTokenPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/domain/models/OtpLessVerifyTokenPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/apponboarding/network/model/LoginData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v3/oauth/public/otpless-verify-token"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
