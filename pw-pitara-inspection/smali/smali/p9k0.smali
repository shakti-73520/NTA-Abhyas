.class public final synthetic Lp9k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9k0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 2
    .line 3
    sget-object v0, Lcom/otpless/loginpage/main/OtplessController;->Companion:Lcom/otpless/loginpage/main/OtplessController$Companion;

    .line 4
    .line 5
    iget-object v1, p0, Lp9k0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/otpless/loginpage/main/OtplessController$Companion;->getInstance(Landroid/app/Activity;)Lcom/otpless/loginpage/main/OtplessController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
