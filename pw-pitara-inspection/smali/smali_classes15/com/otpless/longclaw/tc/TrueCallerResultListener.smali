.class public interface abstract Lcom/otpless/longclaw/tc/TrueCallerResultListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J)\u0010\u000e\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00070\r0\u000cH\u00a6@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/otpless/longclaw/tc/TrueCallerResultListener;",
        "",
        "Lcom/otpless/longclaw/tc/OTOAuthError;",
        "error",
        "",
        "onFailure",
        "(Lcom/otpless/longclaw/tc/OTOAuthError;)V",
        "Lcom/otpless/longclaw/tc/OTOAuthData;",
        "data",
        "onSuccess",
        "(Lcom/otpless/longclaw/tc/OTOAuthData;)V",
        "onVerificationRequired",
        "Lt9l;",
        "Lkotlin/Pair;",
        "startAuthentication",
        "(Lhap;)Ljava/lang/Object;",
        "longclaw-truecaller_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onFailure(Lcom/otpless/longclaw/tc/OTOAuthError;)V
    .param p1    # Lcom/otpless/longclaw/tc/OTOAuthError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onSuccess(Lcom/otpless/longclaw/tc/OTOAuthData;)V
    .param p1    # Lcom/otpless/longclaw/tc/OTOAuthData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onVerificationRequired(Lcom/otpless/longclaw/tc/OTOAuthError;)V
    .param p1    # Lcom/otpless/longclaw/tc/OTOAuthError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startAuthentication(Lhap;)Ljava/lang/Object;
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lt9l<",
            "Lkotlin/Pair<",
            "Lcom/otpless/longclaw/tc/OTOAuthError;",
            "Lcom/otpless/longclaw/tc/OTOAuthData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
