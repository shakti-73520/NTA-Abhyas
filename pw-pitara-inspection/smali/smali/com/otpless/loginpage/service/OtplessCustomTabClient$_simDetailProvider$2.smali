.class final Lcom/otpless/loginpage/service/OtplessCustomTabClient$_simDetailProvider$2;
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
        "Lf451;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lf451;",
        "invoke",
        "()Lf451;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/otpless/loginpage/service/OtplessCustomTabClient;


# direct methods
.method public constructor <init>(Lcom/otpless/loginpage/service/OtplessCustomTabClient;)V
    .locals 0

    iput-object p1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$_simDetailProvider$2;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lf451;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lf451;

    iget-object v1, p0, Lcom/otpless/loginpage/service/OtplessCustomTabClient$_simDetailProvider$2;->this$0:Lcom/otpless/loginpage/service/OtplessCustomTabClient;

    invoke-static {v1}, Lcom/otpless/loginpage/service/OtplessCustomTabClient;->access$getActivity$p(Lcom/otpless/loginpage/service/OtplessCustomTabClient;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lf451;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/otpless/loginpage/service/OtplessCustomTabClient$_simDetailProvider$2;->invoke()Lf451;

    move-result-object v0

    return-object v0
.end method
