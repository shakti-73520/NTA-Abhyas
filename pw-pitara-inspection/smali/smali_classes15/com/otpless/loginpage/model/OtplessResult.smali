.class public abstract Lcom/otpless/loginpage/model/OtplessResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/otpless/loginpage/model/OtplessResult$Companion;,
        Lcom/otpless/loginpage/model/OtplessResult$Error;,
        Lcom/otpless/loginpage/model/OtplessResult$Success;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00032\u00020\u0001:\u0003\u0003\u0004\u0005B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0002\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/otpless/loginpage/model/OtplessResult;",
        "",
        "()V",
        "Companion",
        "Error",
        "Success",
        "Lcom/otpless/loginpage/model/OtplessResult$Error;",
        "Lcom/otpless/loginpage/model/OtplessResult$Success;",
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


# static fields
.field public static final Companion:Lcom/otpless/loginpage/model/OtplessResult$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXCEPTION_EC:I = 0x2af8

.field public static final INTERNET_EC:I = 0x238f

.field private static final INVALID_EMAIL_EC:I = 0x1bc0

.field private static final INVALID_PHONE_EC:I = 0x1bbe

.field private static final NOT_INITIALIZED_EC:I = 0x23a0

.field public static final USER_CANCELLED_EC:I = 0x2710

.field public static final WEB_INFLATION_ERROR:I = 0x13ba

.field public static final WEB_VIEW_NOT_SUPPORTED:I = 0x23a5


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/otpless/loginpage/model/OtplessResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/otpless/loginpage/model/OtplessResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/otpless/loginpage/model/OtplessResult;->Companion:Lcom/otpless/loginpage/model/OtplessResult$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/otpless/loginpage/model/OtplessResult;-><init>()V

    return-void
.end method
