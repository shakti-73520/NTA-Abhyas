.class public final Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Connected;
.super Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Connected"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Connected;",
        "Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;",
        "()V",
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
.field public static final INSTANCE:Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Connected;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Connected;

    invoke-direct {v0}, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Connected;-><init>()V

    sput-object v0, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Connected;->INSTANCE:Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent$Connected;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/otpless/loginpage/socketio/OtplessSocketIoEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
