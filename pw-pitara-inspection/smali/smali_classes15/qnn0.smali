.class public final synthetic Lqnn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/otpless/loginpage/web/OtplessContainerViewListener;


# instance fields
.field public final synthetic a:Lcom/otpless/loginpage/impl/OtplessControllerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/otpless/loginpage/impl/OtplessControllerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnn0;->a:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    return-void
.end method


# virtual methods
.method public final onUrlLoadingFailed(Lcom/otpless/loginpage/model/OtplessResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqnn0;->a:Lcom/otpless/loginpage/impl/OtplessControllerImpl;

    invoke-static {v0, p1}, Lcom/otpless/loginpage/impl/OtplessControllerImpl;->a(Lcom/otpless/loginpage/impl/OtplessControllerImpl;Lcom/otpless/loginpage/model/OtplessResult;)V

    return-void
.end method
