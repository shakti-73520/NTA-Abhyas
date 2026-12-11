.class public final synthetic Ljij0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/otpless/loginpage/main/OtpResultListener;


# instance fields
.field public final synthetic a:Lcom/otpless/loginpage/web/NativeWebManager;


# direct methods
.method public synthetic constructor <init>(Lcom/otpless/loginpage/web/NativeWebManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljij0;->a:Lcom/otpless/loginpage/web/NativeWebManager;

    return-void
.end method


# virtual methods
.method public final onOtpReadResult(Lcom/otpless/loginpage/model/OtpResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljij0;->a:Lcom/otpless/loginpage/web/NativeWebManager;

    invoke-static {v0, p1}, Lcom/otpless/loginpage/web/NativeWebManager;->a(Lcom/otpless/loginpage/web/NativeWebManager;Lcom/otpless/loginpage/model/OtpResult;)V

    return-void
.end method
