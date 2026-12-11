.class public interface abstract Lcom/otpless/loginpage/main/ServiceProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008`\u0018\u00002\u00020\u0001R\u0014\u0010\u0005\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\t\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/otpless/loginpage/main/ServiceProvider;",
        "",
        "Lf451;",
        "getSimDetailProvider",
        "()Lf451;",
        "simDetailProvider",
        "Lcom/otpless/loginpage/main/OtplessCellularNetwork;",
        "getCellularNetwork",
        "()Lcom/otpless/loginpage/main/OtplessCellularNetwork;",
        "cellularNetwork",
        "Lcom/otpless/loginpage/main/WhatsappOtpReader;",
        "getWhatsappOtpReader",
        "()Lcom/otpless/loginpage/main/WhatsappOtpReader;",
        "whatsappOtpReader",
        "otpless-loginpage-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getCellularNetwork()Lcom/otpless/loginpage/main/OtplessCellularNetwork;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSimDetailProvider()Lf451;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getWhatsappOtpReader()Lcom/otpless/loginpage/main/WhatsappOtpReader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
