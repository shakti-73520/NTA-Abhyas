.class public final synthetic Lemn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbrl0;


# instance fields
.field public final synthetic a:Lcom/otpless/loginpage/impl/OtpReaderManager;


# direct methods
.method public synthetic constructor <init>(Lcom/otpless/loginpage/impl/OtpReaderManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemn0;->a:Lcom/otpless/loginpage/impl/OtpReaderManager;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lemn0;->a:Lcom/otpless/loginpage/impl/OtpReaderManager;

    invoke-static {v0, p1}, Lcom/otpless/loginpage/impl/OtpReaderManager;->b(Lcom/otpless/loginpage/impl/OtpReaderManager;Ljava/lang/Exception;)V

    return-void
.end method
