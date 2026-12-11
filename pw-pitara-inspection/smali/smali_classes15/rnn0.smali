.class public final synthetic Lrnn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/otpless/loginpage/main/OtpResultListener;


# instance fields
.field public final synthetic a:Lcom/otpless/loginpage/service/OtplessCustomTabClient;


# direct methods
.method public synthetic constructor <init>(Lcom/otpless/loginpage/service/OtplessCustomTabClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnn0;->a:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    return-void
.end method


# virtual methods
.method public final onOtpReadResult(Lcom/otpless/loginpage/model/OtpResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrnn0;->a:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    invoke-static {v0, p1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->a(Lcom/otpless/loginpage/service/OtplessCustomTabClient;Lcom/otpless/loginpage/model/OtpResult;)V

    return-void
.end method
