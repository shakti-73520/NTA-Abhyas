.class public final Lo011;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:[Lcom/otpless/v2/android/sdk/dto/OtplessResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;[Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)V
    .locals 0
    .param p1    # Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Lcom/otpless/v2/android/sdk/dto/OtplessResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo011;->a:Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;

    .line 5
    .line 6
    iput-object p2, p0, Lo011;->b:[Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 7
    .line 8
    return-void
.end method
