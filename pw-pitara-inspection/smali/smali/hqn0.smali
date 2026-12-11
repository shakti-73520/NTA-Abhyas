.class public final synthetic Lhqn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqn0;->a:Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lp9l1;

    check-cast p2, Ljava/lang/Exception;

    iget-object v0, p0, Lhqn0;->a:Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl;

    invoke-virtual {v0, p1, p2}, Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl;->onOtpError$otpless_loginpage_android_release(Lp9l1;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    return-object p1
.end method
