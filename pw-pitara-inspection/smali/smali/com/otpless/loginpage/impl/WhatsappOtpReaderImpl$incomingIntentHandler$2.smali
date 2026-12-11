.class final Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl$incomingIntentHandler$2;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lr9l1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lr9l1;",
        "invoke",
        "()Lr9l1;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl$incomingIntentHandler$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl$incomingIntentHandler$2;

    invoke-direct {v0}, Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl$incomingIntentHandler$2;-><init>()V

    sput-object v0, Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl$incomingIntentHandler$2;->INSTANCE:Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl$incomingIntentHandler$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/otpless/loginpage/impl/WhatsappOtpReaderImpl$incomingIntentHandler$2;->invoke()Lr9l1;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lr9l1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lr9l1;

    invoke-direct {v0}, Lr9l1;-><init>()V

    return-object v0
.end method
