.class public final synthetic Lpnn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/otpless/loginpage/web/PageLoadStatusCallback;


# instance fields
.field public final synthetic a:Lcom/otpless/loginpage/web/OtplessContainerView;


# direct methods
.method public synthetic constructor <init>(Lcom/otpless/loginpage/web/OtplessContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnn0;->a:Lcom/otpless/loginpage/web/OtplessContainerView;

    return-void
.end method


# virtual methods
.method public final onPageStatusChange(Lcom/otpless/loginpage/web/LoadingStatusData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpnn0;->a:Lcom/otpless/loginpage/web/OtplessContainerView;

    invoke-static {v0, p1}, Lcom/otpless/loginpage/web/OtplessContainerView;->a(Lcom/otpless/loginpage/web/OtplessContainerView;Lcom/otpless/loginpage/web/LoadingStatusData;)V

    return-void
.end method
