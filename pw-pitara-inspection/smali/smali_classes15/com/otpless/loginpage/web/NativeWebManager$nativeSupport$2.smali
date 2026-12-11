.class final Lcom/otpless/loginpage/web/NativeWebManager$nativeSupport$2;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/web/NativeWebManager;-><init>(Landroid/app/Activity;Lcom/otpless/loginpage/web/OtplessWebView;Lcom/otpless/loginpage/impl/ControllerDependency;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/otpless/loginpage/impl/NativeSupport;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/otpless/loginpage/impl/NativeSupport;",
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
.field final synthetic this$0:Lcom/otpless/loginpage/web/NativeWebManager;


# direct methods
.method public constructor <init>(Lcom/otpless/loginpage/web/NativeWebManager;)V
    .locals 0

    iput-object p1, p0, Lcom/otpless/loginpage/web/NativeWebManager$nativeSupport$2;->this$0:Lcom/otpless/loginpage/web/NativeWebManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/otpless/loginpage/impl/NativeSupport;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/otpless/loginpage/impl/NativeSupport;

    iget-object v1, p0, Lcom/otpless/loginpage/web/NativeWebManager$nativeSupport$2;->this$0:Lcom/otpless/loginpage/web/NativeWebManager;

    invoke-static {v1}, Lcom/otpless/loginpage/web/NativeWebManager;->access$getMActivity$p(Lcom/otpless/loginpage/web/NativeWebManager;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mActivity.applicationContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/otpless/loginpage/web/NativeWebManager$nativeSupport$2$1;

    iget-object v3, p0, Lcom/otpless/loginpage/web/NativeWebManager$nativeSupport$2;->this$0:Lcom/otpless/loginpage/web/NativeWebManager;

    invoke-direct {v2, v3}, Lcom/otpless/loginpage/web/NativeWebManager$nativeSupport$2$1;-><init>(Lcom/otpless/loginpage/web/NativeWebManager;)V

    invoke-direct {v0, v1, v2}, Lcom/otpless/loginpage/impl/NativeSupport;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/otpless/loginpage/web/NativeWebManager$nativeSupport$2;->invoke()Lcom/otpless/loginpage/impl/NativeSupport;

    move-result-object v0

    return-object v0
.end method
