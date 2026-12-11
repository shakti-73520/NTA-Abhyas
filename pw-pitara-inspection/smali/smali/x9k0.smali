.class public final synthetic Lx9k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9k0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/otpless/loginpage/model/OtplessResult;

    .line 2
    .line 3
    sget v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 4
    .line 5
    const-string v0, "response"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lx9k0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$q;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v0, p1, v3}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$q;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lcom/otpless/loginpage/model/OtplessResult;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
