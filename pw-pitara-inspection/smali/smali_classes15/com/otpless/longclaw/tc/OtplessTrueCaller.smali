.class public interface abstract Lcom/otpless/longclaw/tc/OtplessTrueCaller;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J1\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0010\u0010\t\u001a\u000c\u0012\u0004\u0012\u00020\u00070\u0006j\u0002`\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJA\u0010\u0014\u001a(\u0012\u000c\u0012\n\u0018\u00010\u0010j\u0004\u0018\u0001`\u0011\u0012\u0016\u0012\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0018\u00010\u000f0\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u00a6@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J1\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00182\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH&\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\u001f2\u0006\u0010#\u001a\u00020\"H&\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010(\u001a\u00020\r8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006)"
    }
    d2 = {
        "Lcom/otpless/longclaw/tc/OtplessTrueCaller;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;",
        "request",
        "Lkotlin/Function0;",
        "Lcom/otpless/longclaw/tc/OTScopeRequest;",
        "Lcom/otpless/longclaw/tc/OTScopeRequestCallback;",
        "scopeCallback",
        "",
        "initTrueCaller",
        "(Landroid/content/Context;Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;Lkotlin/jvm/functions/Function0;)Z",
        "",
        "state",
        "Lkotlin/Pair;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Lcom/otpless/longclaw/tc/OTOAuthError;",
        "Lcom/otpless/longclaw/tc/OTOAuthData;",
        "getVerificationCode",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(Landroidx/fragment/app/FragmentActivity;IILandroid/content/Intent;)Z",
        "",
        "clear",
        "()V",
        "Lcom/otpless/longclaw/tc/TrueCallerResultListener;",
        "listener",
        "setTrueCallerResultListener",
        "(Lcom/otpless/longclaw/tc/TrueCallerResultListener;)V",
        "getCodeVerifier",
        "()Ljava/lang/String;",
        "codeVerifier",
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
.method public abstract clear()V
.end method

.method public abstract getCodeVerifier()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVerificationCode(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/Exception;",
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

.method public abstract initTrueCaller(Landroid/content/Context;Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;Lkotlin/jvm/functions/Function0;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/otpless/longclaw/tc/OtplessTruecallerRequest;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/otpless/longclaw/tc/OTScopeRequest;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract onActivityResult(Landroidx/fragment/app/FragmentActivity;IILandroid/content/Intent;)Z
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setTrueCallerResultListener(Lcom/otpless/longclaw/tc/TrueCallerResultListener;)V
    .param p1    # Lcom/otpless/longclaw/tc/TrueCallerResultListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
