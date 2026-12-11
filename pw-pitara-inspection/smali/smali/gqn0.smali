.class public final synthetic Lgqn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqn0;->a:Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgqn0;->a:Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl;->onOtpReceived$otpless_loginpage_android_release(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
