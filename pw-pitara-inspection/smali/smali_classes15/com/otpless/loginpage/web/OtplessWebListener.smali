.class public interface abstract Lcom/otpless/loginpage/web/OtplessWebListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract appInfo()V
.end method

.method public abstract getDataFromCellularNetwork(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract openDeeplink(Ljava/lang/String;Lorg/json/JSONObject;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract otpAutoRead(Z)V
.end method

.method public abstract pushEvent(Lorg/json/JSONObject;)V
.end method

.method public abstract whatsappOtpAutoRead(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
