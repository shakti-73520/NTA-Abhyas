.class final Lcom/otpless/loginpage/service/OtplessCustomTabClient$nativeSupport$1;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/service/OtplessCustomTabClient;-><init>(Landroid/app/Activity;Lcom/otpless/loginpage/impl/ControllerDependency;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/otpless/loginpage/main/ServiceProvider;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/otpless/loginpage/main/ServiceProvider;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/otpless/loginpage/service/OtplessCustomTabClient;


# direct methods
.method public constructor <init>(Lcom/otpless/loginpage/service/OtplessCustomTabClient;)V
    .locals 0

    iput-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$nativeSupport$1;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/otpless/loginpage/main/ServiceProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$nativeSupport$1;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$nativeSupport$1;->invoke()Lcom/otpless/loginpage/main/ServiceProvider;

    move-result-object v0

    return-object v0
.end method
